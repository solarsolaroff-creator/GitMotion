.class final Lcom/alightcreative/deviceinfo/codectest/k$v;
.super Lkotlin/jvm/internal/Lambda;
.source "MediaCodecDecoderTestModule.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/deviceinfo/codectest/k;->B(Lkotlin/jvm/functions/Function0;)V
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

.field final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lcom/alightcreative/deviceinfo/codectest/k;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/k$v;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    iput-object p2, p0, Lcom/alightcreative/deviceinfo/codectest/k$v;->c:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/deviceinfo/codectest/k$v;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k$v;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    invoke-static {v0}, Lcom/alightcreative/deviceinfo/codectest/k;->k(Lcom/alightcreative/deviceinfo/codectest/k;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k$v;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/k$v;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    invoke-static {v1, v0}, Lcom/alightcreative/deviceinfo/codectest/k;->q(Lcom/alightcreative/deviceinfo/codectest/k;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
