.class final Lcom/alightcreative/deviceinfo/codectest/k$p;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/deviceinfo/codectest/k;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lcom/alightcreative/deviceinfo/codectest/k;Z)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/k$p;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    iput-boolean p2, p0, Lcom/alightcreative/deviceinfo/codectest/k$p;->c:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/deviceinfo/codectest/k$p;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecTest:decoder("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/k$p;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    invoke-virtual {v1}, Lcom/alightcreative/deviceinfo/codectest/k;->u()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "):getEOS() -> eos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/alightcreative/deviceinfo/codectest/k$p;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " because outputFrames.isEmpty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/k$p;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    invoke-static {v1}, Lcom/alightcreative/deviceinfo/codectest/k;->j(Lcom/alightcreative/deviceinfo/codectest/k;)Lc/e/c;

    move-result-object v1

    invoke-virtual {v1}, Lc/e/c;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/k$p;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    invoke-static {v1}, Lcom/alightcreative/deviceinfo/codectest/k;->j(Lcom/alightcreative/deviceinfo/codectest/k;)Lc/e/c;

    move-result-object v1

    invoke-virtual {v1}, Lc/e/c;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and endOfStreamOutput="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/k$p;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    invoke-static {v1}, Lcom/alightcreative/deviceinfo/codectest/k;->i(Lcom/alightcreative/deviceinfo/codectest/k;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "  [esi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/k$p;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    invoke-static {v1}, Lcom/alightcreative/deviceinfo/codectest/k;->h(Lcom/alightcreative/deviceinfo/codectest/k;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
