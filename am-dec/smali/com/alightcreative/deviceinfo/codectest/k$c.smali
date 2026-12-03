.class final Lcom/alightcreative/deviceinfo/codectest/k$c;
.super Ljava/lang/Object;
.source "MediaCodecDecoderTestModule.kt"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/deviceinfo/codectest/k;->b()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/deviceinfo/codectest/k;


# direct methods
.method constructor <init>(Lcom/alightcreative/deviceinfo/codectest/k;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/k$c;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/k$c;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    invoke-static {p1}, Lcom/alightcreative/deviceinfo/codectest/k;->n(Lcom/alightcreative/deviceinfo/codectest/k;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k$c;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/alightcreative/deviceinfo/codectest/k;->s(Lcom/alightcreative/deviceinfo/codectest/k;Z)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k$c;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    invoke-static {v0}, Lcom/alightcreative/deviceinfo/codectest/k;->n(Lcom/alightcreative/deviceinfo/codectest/k;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method
