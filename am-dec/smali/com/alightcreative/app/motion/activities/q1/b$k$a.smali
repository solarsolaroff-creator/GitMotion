.class final Lcom/alightcreative/app/motion/activities/q1/b$k$a;
.super Ljava/lang/Object;
.source "DevSettingsFragment.kt"

# interfaces
.implements Lcom/google/android/gms/tasks/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/q1/b$k;->a(Landroidx/preference/Preference;)Z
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
        "Lcom/google/android/gms/tasks/e<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/q1/b$k;

.field final synthetic b:Lcom/google/firebase/remoteconfig/a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/q1/b$k;Lcom/google/firebase/remoteconfig/a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/q1/b$k$a;->a:Lcom/alightcreative/app/motion/activities/q1/b$k;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/q1/b$k$a;->b:Lcom/google/firebase/remoteconfig/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/j<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/q1/b$k$a;->a:Lcom/alightcreative/app/motion/activities/q1/b$k;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/q1/b$k;->a:Lcom/alightcreative/app/motion/activities/q1/b;

    new-instance v1, Lcom/alightcreative/app/motion/activities/q1/b$k$a$a;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/activities/q1/b$k$a$a;-><init>(Lcom/google/android/gms/tasks/j;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/q1/b$k$a;->b:Lcom/google/firebase/remoteconfig/a;

    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/a;->a()Lcom/google/android/gms/tasks/j;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/q1/b$k$a$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/q1/b$k$a$b;-><init>(Lcom/alightcreative/app/motion/activities/q1/b$k$a;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/j;->c(Lcom/google/android/gms/tasks/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    const-string v0, "mFirebaseRemoteConfig.ac\u2026                        }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/q1/b$k$a;->a:Lcom/alightcreative/app/motion/activities/q1/b$k;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/q1/b$k;->b:Landroidx/fragment/app/d;

    const/4 v0, 0x0

    const-string v1, "Remote Config - Reloaded FAIL"

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
