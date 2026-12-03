.class final Lcom/alightcreative/deviceinfo/codectest/c$m$a;
.super Lkotlin/jvm/internal/Lambda;
.source "CodecTest.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/deviceinfo/codectest/c$m;->invoke()V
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
.field final synthetic b:Lcom/alightcreative/deviceinfo/codectest/c$m;


# direct methods
.method constructor <init>(Lcom/alightcreative/deviceinfo/codectest/c$m;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/c$m$a;->b:Lcom/alightcreative/deviceinfo/codectest/c$m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/deviceinfo/codectest/c$m$a;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecTest Progress [EOS]:  peakExtraProgressFrames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/c$m$a;->b:Lcom/alightcreative/deviceinfo/codectest/c$m;

    iget-object v1, v1, Lcom/alightcreative/deviceinfo/codectest/c$m;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " totalExtraFrameCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/alightcreative/deviceinfo/codectest/c$f;->b:Lcom/alightcreative/deviceinfo/codectest/c$f;

    invoke-virtual {v1}, Lcom/alightcreative/deviceinfo/codectest/c$f;->invoke()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " gotExtraFrames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/c$m$a;->b:Lcom/alightcreative/deviceinfo/codectest/c$m;

    iget-object v1, v1, Lcom/alightcreative/deviceinfo/codectest/c$m;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
