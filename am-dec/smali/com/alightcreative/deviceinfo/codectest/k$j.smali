.class final Lcom/alightcreative/deviceinfo/codectest/k$j;
.super Lkotlin/jvm/internal/Lambda;
.source "MediaCodecDecoderTestModule.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/deviceinfo/codectest/k;->t()Z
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

.field final synthetic c:I

.field final synthetic d:Lcom/alightcreative/deviceinfo/codectest/a;


# direct methods
.method constructor <init>(Lcom/alightcreative/deviceinfo/codectest/k;ILcom/alightcreative/deviceinfo/codectest/a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/k$j;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    iput p2, p0, Lcom/alightcreative/deviceinfo/codectest/k$j;->c:I

    iput-object p3, p0, Lcom/alightcreative/deviceinfo/codectest/k$j;->d:Lcom/alightcreative/deviceinfo/codectest/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/deviceinfo/codectest/k$j;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecTest:decoder("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/k$j;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    invoke-virtual {v1}, Lcom/alightcreative/deviceinfo/codectest/k;->u()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "): (INPUT) queueInputBuffer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/deviceinfo/codectest/k$j;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/k$j;->d:Lcom/alightcreative/deviceinfo/codectest/a;

    invoke-virtual {v1}, Lcom/alightcreative/deviceinfo/codectest/a;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
