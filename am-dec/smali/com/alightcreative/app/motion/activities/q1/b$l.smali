.class final Lcom/alightcreative/app/motion/activities/q1/b$l;
.super Ljava/lang/Object;
.source "DevSettingsFragment.kt"

# interfaces
.implements Lcom/google/android/gms/tasks/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/q1/b;->C(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/g<",
        "Lcom/google/firebase/iid/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/preference/Preference;

.field final synthetic b:Landroidx/fragment/app/d;


# direct methods
.method constructor <init>(Landroidx/preference/Preference;Landroidx/fragment/app/d;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/q1/b$l;->a:Landroidx/preference/Preference;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/q1/b$l;->b:Landroidx/fragment/app/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/iid/a;)V
    .locals 3

    const-string v0, "result"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/google/firebase/iid/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IID_TOKEN"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/q1/b$l;->a:Landroidx/preference/Preference;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Firebase IID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/google/firebase/iid/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->d1(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/q1/b$l;->a:Landroidx/preference/Preference;

    new-instance v1, Lcom/alightcreative/app/motion/activities/q1/b$l$a;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/q1/b$l$a;-><init>(Lcom/alightcreative/app/motion/activities/q1/b$l;Lcom/google/firebase/iid/a;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->b1(Landroidx/preference/Preference$e;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/iid/a;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/q1/b$l;->a(Lcom/google/firebase/iid/a;)V

    return-void
.end method
