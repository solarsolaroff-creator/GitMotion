.class public final Lcom/alightcreative/app/motion/activities/main/r$n;
.super Ljava/lang/Object;
.source "MainTab_HomeFeedFragment.kt"

# interfaces
.implements Lcom/alightcreative/account/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/r;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/main/r;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/r$n;->a:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/alightcreative/account/m;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/main/r$n$a;->b:Lcom/alightcreative/app/motion/activities/main/r$n$a;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/r$n;->a:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/r;->v(Lcom/alightcreative/app/motion/activities/main/r;)Lcom/alightcreative/account/m;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/r$n;->a:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-static {v1, p1}, Lcom/alightcreative/app/motion/activities/main/r;->A(Lcom/alightcreative/app/motion/activities/main/r;Lcom/alightcreative/account/m;)V

    .line 4
    new-instance v1, Lcom/alightcreative/app/motion/activities/main/r$n$b;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/activities/main/r$n$b;-><init>(Lcom/alightcreative/account/m;)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 5
    invoke-virtual {v0}, Lcom/alightcreative/account/m;->f()Z

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/account/m;->f()Z

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/account/m;->d()Lcom/alightcreative/account/e;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/account/m;->d()Lcom/alightcreative/account/e;

    move-result-object p1

    if-eq v0, p1, :cond_1

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/r$n;->a:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/r;->x(Lcom/alightcreative/app/motion/activities/main/r;)V

    :cond_1
    return-void
.end method
