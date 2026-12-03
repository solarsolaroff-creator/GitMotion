.class final Ld/a/j/f/d$v$a;
.super Lkotlin/jvm/internal/Lambda;
.source "MediaCoord.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/f/d$v;-><init>(Ld/a/j/f/d;Ld/a/j/f/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ld/a/j/f/d$v;


# direct methods
.method constructor <init>(Ld/a/j/f/d$v;)V
    .locals 0

    iput-object p1, p0, Ld/a/j/f/d$v$a;->b:Ld/a/j/f/d$v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(D)F
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/j/f/d$v$a;->b:Ld/a/j/f/d$v;

    iget-object v0, v0, Ld/a/j/f/d$v;->i:Ld/a/j/f/i;

    invoke-virtual {v0}, Ld/a/j/f/i;->k()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const v1, 0x4e6e6b28    # 1.0E9f

    float-to-double v1, v1

    mul-double/2addr p1, v1

    double-to-long p1, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ld/a/j/f/d$v$a;->a(D)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
