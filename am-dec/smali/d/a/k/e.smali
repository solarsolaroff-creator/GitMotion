.class public final Ld/a/k/e;
.super Ljava/lang/Object;
.source "ShortSequence.kt"

# interfaces
.implements Ld/a/k/a;


# instance fields
.field private final a:Ld/a/k/b;

.field private final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Short;",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/a/k/b;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/k/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Short;",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/k/e;->a:Ld/a/k/b;

    iput-object p2, p0, Ld/a/k/e;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/k/e;->a:Ld/a/k/b;

    invoke-interface {v0}, Ld/a/k/b;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()B
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/k/e;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ld/a/k/e;->a:Ld/a/k/b;

    invoke-interface {v1}, Ld/a/k/b;->next()S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    return v0
.end method
