.class final Lcom/alightcreative/deviceinfo/codectest/k$w;
.super Lkotlin/jvm/internal/Lambda;
.source "MediaCodecDecoderTestModule.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/deviceinfo/codectest/k;->D(ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/deviceinfo/codectest/k;

.field final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic e:Lkotlin/jvm/functions/Function0;

.field final synthetic f:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lcom/alightcreative/deviceinfo/codectest/k;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/k$w;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    iput-object p2, p0, Lcom/alightcreative/deviceinfo/codectest/k$w;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/alightcreative/deviceinfo/codectest/k$w;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/alightcreative/deviceinfo/codectest/k$w;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/alightcreative/deviceinfo/codectest/k$w;->f:Ljava/util/concurrent/CountDownLatch;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/deviceinfo/codectest/k$w;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k$w;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    invoke-static {v0}, Lcom/alightcreative/deviceinfo/codectest/k;->k(Lcom/alightcreative/deviceinfo/codectest/k;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k$w;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/k$w;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    invoke-static {v1}, Lcom/alightcreative/deviceinfo/codectest/k;->k(Lcom/alightcreative/deviceinfo/codectest/k;)Ljava/lang/Throwable;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k$w;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alightcreative/deviceinfo/codectest/k;->q(Lcom/alightcreative/deviceinfo/codectest/k;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k$w;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/k$w;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/k$w;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k$w;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
