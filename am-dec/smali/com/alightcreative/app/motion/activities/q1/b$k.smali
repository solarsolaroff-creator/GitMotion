.class final Lcom/alightcreative/app/motion/activities/q1/b$k;
.super Ljava/lang/Object;
.source "DevSettingsFragment.kt"

# interfaces
.implements Landroidx/preference/Preference$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/q1/b;->C(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/q1/b;

.field final synthetic b:Landroidx/fragment/app/d;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/q1/b;Landroidx/fragment/app/d;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/q1/b$k;->a:Lcom/alightcreative/app/motion/activities/q1/b;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/q1/b$k;->b:Landroidx/fragment/app/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/q1/b$k;->b:Landroidx/fragment/app/d;

    const-string v0, "Reloading Remote Config"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 2
    invoke-static {}, Lcom/google/firebase/remoteconfig/a;->g()Lcom/google/firebase/remoteconfig/a;

    move-result-object p1

    const-wide/16 v0, 0xa

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/remoteconfig/a;->d(J)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/q1/b$k$a;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/q1/b$k$a;-><init>(Lcom/alightcreative/app/motion/activities/q1/b$k;Lcom/google/firebase/remoteconfig/a;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/j;->c(Lcom/google/android/gms/tasks/e;)Lcom/google/android/gms/tasks/j;

    const/4 p1, 0x1

    return p1
.end method
