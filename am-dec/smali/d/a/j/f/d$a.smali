.class public final Ld/a/j/f/d$a;
.super Lkotlin/properties/ObservableProperty;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/f/d;-><init>(Ld/a/d/i;Lcom/alightcreative/app/motion/scene/SceneRenderer;ZIID)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ld/a/j/f/d;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ld/a/j/f/d;)V
    .locals 0

    iput-object p1, p0, Ld/a/j/f/d$a;->a:Ljava/lang/Object;

    iput-object p3, p0, Ld/a/j/f/d$a;->b:Ld/a/j/f/d;

    .line 1
    invoke-direct {p0, p2}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty<",
            "*>;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ")V"
        }
    .end annotation

    .line 1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 2
    iget-object p1, p0, Ld/a/j/f/d$a;->b:Ld/a/j/f/d;

    invoke-static {p1}, Ld/a/j/f/d;->c(Ld/a/j/f/d;)Ld/a/j/a/h;

    move-result-object p1

    invoke-virtual {p1}, Ld/a/j/a/h;->h()D

    move-result-wide p1

    cmpg-double p1, p1, v0

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Ld/a/j/f/d$a;->b:Ld/a/j/f/d;

    invoke-static {p1}, Ld/a/j/f/d;->e(Ld/a/j/f/d;)Ld/a/j/a/b$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Ld/a/j/f/d$a;->b:Ld/a/j/f/d;

    invoke-static {p2}, Ld/a/j/f/d;->c(Ld/a/j/f/d;)Ld/a/j/a/h;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/a/j/a/b$a;->d(Ld/a/j/a/b$f;)V

    .line 4
    :cond_0
    iget-object p1, p0, Ld/a/j/f/d$a;->b:Ld/a/j/f/d;

    new-instance p2, Ld/a/j/a/h;

    invoke-static {p1}, Ld/a/j/f/d;->d(Ld/a/j/f/d;)Ld/a/j/a/j;

    move-result-object p3

    invoke-direct {p2, p3, v0, v1}, Ld/a/j/a/h;-><init>(Ld/a/j/a/b$f;D)V

    invoke-static {p1, p2}, Ld/a/j/f/d;->q(Ld/a/j/f/d;Ld/a/j/a/h;)V

    .line 5
    iget-object p1, p0, Ld/a/j/f/d$a;->b:Ld/a/j/f/d;

    invoke-static {p1}, Ld/a/j/f/d;->e(Ld/a/j/f/d;)Ld/a/j/a/b$a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Ld/a/j/f/d$a;->b:Ld/a/j/f/d;

    invoke-static {p2}, Ld/a/j/f/d;->c(Ld/a/j/f/d;)Ld/a/j/a/h;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/a/j/a/b$a;->c(Ld/a/j/a/b$f;)V

    :cond_1
    return-void
.end method
