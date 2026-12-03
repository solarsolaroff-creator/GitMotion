.class Lcom/facebook/imagepipeline/producers/d1$b;
.super Lcom/facebook/imagepipeline/producers/o;
.source "WebpTranscodeProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/o<",
        "Lcom/facebook/i0/h/e;",
        "Lcom/facebook/i0/h/e;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Lcom/facebook/imagepipeline/producers/o0;

.field private d:Lcom/facebook/common/util/d;

.field final synthetic e:Lcom/facebook/imagepipeline/producers/d1;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/d1;Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/l<",
            "Lcom/facebook/i0/h/e;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/o0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/d1$b;->e:Lcom/facebook/imagepipeline/producers/d1;

    .line 2
    invoke-direct {p0, p2}, Lcom/facebook/imagepipeline/producers/o;-><init>(Lcom/facebook/imagepipeline/producers/l;)V

    .line 3
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/d1$b;->c:Lcom/facebook/imagepipeline/producers/o0;

    .line 4
    sget-object p1, Lcom/facebook/common/util/d;->d:Lcom/facebook/common/util/d;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/d1$b;->d:Lcom/facebook/common/util/d;

    return-void
.end method


# virtual methods
.method protected bridge synthetic i(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/i0/h/e;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/d1$b;->q(Lcom/facebook/i0/h/e;I)V

    return-void
.end method

.method protected q(Lcom/facebook/i0/h/e;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/d1$b;->d:Lcom/facebook/common/util/d;

    sget-object v1, Lcom/facebook/common/util/d;->d:Lcom/facebook/common/util/d;

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/d1;->c(Lcom/facebook/i0/h/e;)Lcom/facebook/common/util/d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/producers/d1$b;->d:Lcom/facebook/common/util/d;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/d1$b;->d:Lcom/facebook/common/util/d;

    sget-object v1, Lcom/facebook/common/util/d;->c:Lcom/facebook/common/util/d;

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/o;->p()Lcom/facebook/imagepipeline/producers/l;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/l;->d(Ljava/lang/Object;I)V

    return-void

    .line 5
    :cond_1
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/b;->e(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/d1$b;->d:Lcom/facebook/common/util/d;

    sget-object v1, Lcom/facebook/common/util/d;->b:Lcom/facebook/common/util/d;

    if-ne v0, v1, :cond_2

    if-eqz p1, :cond_2

    .line 7
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/d1$b;->e:Lcom/facebook/imagepipeline/producers/d1;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/o;->p()Lcom/facebook/imagepipeline/producers/l;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/d1$b;->c:Lcom/facebook/imagepipeline/producers/o0;

    invoke-static {p2, p1, v0, v1}, Lcom/facebook/imagepipeline/producers/d1;->d(Lcom/facebook/imagepipeline/producers/d1;Lcom/facebook/i0/h/e;Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/o0;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/o;->p()Lcom/facebook/imagepipeline/producers/l;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/l;->d(Ljava/lang/Object;I)V

    :cond_3
    :goto_0
    return-void
.end method
