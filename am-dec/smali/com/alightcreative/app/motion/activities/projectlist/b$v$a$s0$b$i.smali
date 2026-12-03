.class final Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$i;
.super Lkotlin/jvm/internal/Lambda;
.source "ActionShareProject.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->a(Lcom/google/android/gms/tasks/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/project/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$i;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/project/f;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$i;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$i$a;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$i$a;-><init>(Lcom/alightcreative/app/motion/project/f;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$i;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$i;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    const-string v3, "uid"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$i;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    const-string v3, "projectId"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$i;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->c:Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getSize()J

    move-result-wide v2

    const-string v4, "size"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 6
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$i;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->c:Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "projectCount"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 7
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$i;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->c:Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getAmVersionCode()I

    move-result v2

    const-string v3, "amVerCode"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$i;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->c:Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getAmVersionString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "amVerName"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$i;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->c:Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getShareDate()Lcom/google/firebase/Timestamp;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/firebase/Timestamp;->toDate()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    const-string v4, "shareDate"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 10
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/f;->d()I

    move-result v2

    const-string v3, "missingMediaCount"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 11
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    const-string v3, "sp"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/f;->a()I

    move-result v2

    const-string v3, "audioCount"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 13
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/f;->f()I

    move-result v2

    const-string v3, "videoCount"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 14
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/f;->b()I

    move-result v2

    const-string v3, "imageCount"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 15
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/f;->e()I

    move-result v2

    const-string v3, "otherCount"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "alink_import_complete"

    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$i;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/project/f;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$i;->a(Lcom/alightcreative/app/motion/project/f;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
