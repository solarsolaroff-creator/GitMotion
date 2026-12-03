.class final Lcom/alightcreative/deviceinfo/codectest/k$q;
.super Lkotlin/jvm/internal/Lambda;
.source "MediaCodecDecoderTestModule.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/deviceinfo/codectest/k;->v()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/deviceinfo/codectest/k;


# direct methods
.method constructor <init>(Lcom/alightcreative/deviceinfo/codectest/k;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/k$q;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/deviceinfo/codectest/k$q;->invoke()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k$q;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    invoke-static {v0}, Lcom/alightcreative/deviceinfo/codectest/k;->j(Lcom/alightcreative/deviceinfo/codectest/k;)Lc/e/c;

    move-result-object v0

    invoke-virtual {v0}, Lc/e/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k$q;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    invoke-static {v0}, Lcom/alightcreative/deviceinfo/codectest/k;->i(Lcom/alightcreative/deviceinfo/codectest/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
