.class Lcom/facebook/i0/e/a$a;
.super Lcom/facebook/imagepipeline/producers/b;
.source "AbstractProducerToDataSourceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/i0/e/a;->C()Lcom/facebook/imagepipeline/producers/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/facebook/i0/e/a;


# direct methods
.method constructor <init>(Lcom/facebook/i0/e/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/i0/e/a$a;->b:Lcom/facebook/i0/e/a;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/b;-><init>()V

    return-void
.end method


# virtual methods
.method protected g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/e/a$a;->b:Lcom/facebook/i0/e/a;

    invoke-static {v0}, Lcom/facebook/i0/e/a;->A(Lcom/facebook/i0/e/a;)V

    return-void
.end method

.method protected h(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/e/a$a;->b:Lcom/facebook/i0/e/a;

    invoke-static {v0, p1}, Lcom/facebook/i0/e/a;->z(Lcom/facebook/i0/e/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method protected i(Ljava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/e/a$a;->b:Lcom/facebook/i0/e/a;

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/e/a;->y(Lcom/facebook/i0/e/a;)Lcom/facebook/imagepipeline/producers/u0;

    move-result-object v1

    .line 3
    invoke-virtual {v0, p1, p2, v1}, Lcom/facebook/i0/e/a;->G(Ljava/lang/Object;ILcom/facebook/imagepipeline/producers/o0;)V

    return-void
.end method

.method protected j(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/e/a$a;->b:Lcom/facebook/i0/e/a;

    invoke-static {v0, p1}, Lcom/facebook/i0/e/a;->B(Lcom/facebook/i0/e/a;F)Z

    return-void
.end method
