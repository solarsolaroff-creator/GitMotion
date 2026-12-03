.class Lcom/facebook/imagepipeline/producers/w$a;
.super Ljava/lang/Object;
.source "HttpUrlConnectionNetworkFetcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/w;->i(Lcom/facebook/imagepipeline/producers/w$c;Lcom/facebook/imagepipeline/producers/j0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/facebook/imagepipeline/producers/w$c;

.field final synthetic c:Lcom/facebook/imagepipeline/producers/j0$a;

.field final synthetic d:Lcom/facebook/imagepipeline/producers/w;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/w;Lcom/facebook/imagepipeline/producers/w$c;Lcom/facebook/imagepipeline/producers/j0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/w$a;->d:Lcom/facebook/imagepipeline/producers/w;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/w$a;->b:Lcom/facebook/imagepipeline/producers/w$c;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/w$a;->c:Lcom/facebook/imagepipeline/producers/j0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/w$a;->d:Lcom/facebook/imagepipeline/producers/w;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/w$a;->b:Lcom/facebook/imagepipeline/producers/w$c;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/w$a;->c:Lcom/facebook/imagepipeline/producers/j0$a;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/w;->j(Lcom/facebook/imagepipeline/producers/w$c;Lcom/facebook/imagepipeline/producers/j0$a;)V

    return-void
.end method
