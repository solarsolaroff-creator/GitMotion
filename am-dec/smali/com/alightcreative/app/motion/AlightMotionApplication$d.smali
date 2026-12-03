.class final Lcom/alightcreative/app/motion/AlightMotionApplication$d;
.super Ljava/lang/Object;
.source "AlightMotionApplication.kt"

# interfaces
.implements Lcom/google/android/gms/tasks/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/AlightMotionApplication;->onCreate()V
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
        "Lcom/google/firebase/functions/n;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/AlightMotionApplication;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/AlightMotionApplication;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/AlightMotionApplication$d;->a:Lcom/alightcreative/app/motion/AlightMotionApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/functions/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/functions/n;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/functions/n;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ld/a/a/a;->f(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/l/a;->setProjectPackageFreeUserMaxDownloadSize(J)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/AlightMotionApplication$d;->a:Lcom/alightcreative/app/motion/AlightMotionApplication;

    new-instance v1, Lcom/alightcreative/app/motion/AlightMotionApplication$d$a;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/AlightMotionApplication$d$a;-><init>(Ljava/lang/Long;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/AlightMotionApplication$d;->a:Lcom/alightcreative/app/motion/AlightMotionApplication;

    sget-object v0, Lcom/alightcreative/app/motion/AlightMotionApplication$d$b;->b:Lcom/alightcreative/app/motion/AlightMotionApplication$d$b;

    invoke-static {p1, v0}, Ld/a/j/d/b;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->o()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/AlightMotionApplication$d;->a:Lcom/alightcreative/app/motion/AlightMotionApplication;

    sget-object v0, Lcom/alightcreative/app/motion/AlightMotionApplication$d$c;->b:Lcom/alightcreative/app/motion/AlightMotionApplication$d$c;

    invoke-static {p1, v0}, Ld/a/j/d/b;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/alightcreative/app/motion/AlightMotionApplication$d;->a:Lcom/alightcreative/app/motion/AlightMotionApplication;

    const-string v1, "unable to get max download size"

    invoke-static {v0, v1, p1}, Ld/a/j/d/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
