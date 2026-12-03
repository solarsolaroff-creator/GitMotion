.class final Lcom/alightcreative/app/motion/activities/main/MainActivity$a;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lcom/google/android/gms/tasks/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/MainActivity;->C()V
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
        "Lcom/google/firebase/g/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/main/MainActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$a;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/g/e;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/g/e;->a()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$a;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    sget-object v1, Lcom/alightcreative/app/motion/activities/main/MainActivity$a$a;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity$a$a;

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$a;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    new-instance v1, Lcom/alightcreative/app/motion/activities/main/MainActivity$a$b;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$a;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity$a$b;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-static {v0, p1, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b;->o(Landroid/app/Activity;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Z

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/g/e;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity$a;->a(Lcom/google/firebase/g/e;)V

    return-void
.end method
