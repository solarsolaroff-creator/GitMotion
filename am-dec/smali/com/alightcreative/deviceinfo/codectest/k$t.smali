.class final Lcom/alightcreative/deviceinfo/codectest/k$t;
.super Lkotlin/jvm/internal/Lambda;
.source "MediaCodecDecoderTestModule.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/deviceinfo/codectest/k;->z(Lcom/alightcreative/deviceinfo/codectest/a;)V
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

.field final synthetic c:Lcom/alightcreative/deviceinfo/codectest/a;


# direct methods
.method constructor <init>(Lcom/alightcreative/deviceinfo/codectest/k;Lcom/alightcreative/deviceinfo/codectest/a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/k$t;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    iput-object p2, p0, Lcom/alightcreative/deviceinfo/codectest/k$t;->c:Lcom/alightcreative/deviceinfo/codectest/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/deviceinfo/codectest/k$t;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k$t;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    invoke-static {v0}, Lcom/alightcreative/deviceinfo/codectest/k;->l(Lcom/alightcreative/deviceinfo/codectest/k;)Lc/e/c;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/k$t;->c:Lcom/alightcreative/deviceinfo/codectest/a;

    invoke-virtual {v0, v1}, Lc/e/c;->a(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/k$t;->b:Lcom/alightcreative/deviceinfo/codectest/k;

    invoke-static {v0}, Lcom/alightcreative/deviceinfo/codectest/k;->g(Lcom/alightcreative/deviceinfo/codectest/k;)Z

    return-void
.end method
