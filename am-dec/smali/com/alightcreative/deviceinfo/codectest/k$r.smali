.class final Lcom/alightcreative/deviceinfo/codectest/k$r;
.super Lkotlin/jvm/internal/Lambda;
.source "MediaCodecDecoderTestModule.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/deviceinfo/codectest/k;->w()Lcom/alightcreative/deviceinfo/codectest/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/alightcreative/deviceinfo/codectest/m;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/deviceinfo/codectest/k;


# direct methods
.method constructor <init>(Lcom/alightcreative/deviceinfo/codectest/k;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/k$r;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/alightcreative/deviceinfo/codectest/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k$r;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    invoke-static {v0}, Lcom/alightcreative/deviceinfo/codectest/k;->d(Lcom/alightcreative/deviceinfo/codectest/k;)Lcom/alightcreative/deviceinfo/codectest/m;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/deviceinfo/codectest/k$r;->a()Lcom/alightcreative/deviceinfo/codectest/m;

    move-result-object v0

    return-object v0
.end method
