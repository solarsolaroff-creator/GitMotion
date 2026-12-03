.class final Ld/a/j/e/a$f;
.super Lkotlin/jvm/internal/Lambda;
.source "BufferedExtractor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/e/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ld/a/j/e/d$b;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Ld/a/j/e/a;


# direct methods
.method constructor <init>(Ld/a/j/e/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/j/e/a$f;->b:Ld/a/j/e/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/e/a$f;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/a/j/e/d$b;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Ld/a/j/e/a$f;->b:Ld/a/j/e/a;

    invoke-static {v0}, Ld/a/j/e/a;->g(Ld/a/j/e/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/a/j/e/a$f;->b:Ld/a/j/e/a;

    invoke-static {v0}, Ld/a/j/e/a;->h(Ld/a/j/e/a;)Landroid/media/MediaExtractor;

    move-result-object v0

    invoke-static {v0}, Ld/a/j/e/b;->a(Landroid/media/MediaExtractor;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
