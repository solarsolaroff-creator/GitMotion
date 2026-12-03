.class final Lcom/alightcreative/nanovg/i$v;
.super Lkotlin/jvm/internal/Lambda;
.source "UCanvas.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/nanovg/i;->R()V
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
.field final synthetic b:Lcom/alightcreative/nanovg/i;


# direct methods
.method constructor <init>(Lcom/alightcreative/nanovg/i;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/nanovg/i$v;->b:Lcom/alightcreative/nanovg/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/nanovg/i$v;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "useBackingStore: margin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/nanovg/i$v;->b:Lcom/alightcreative/nanovg/i;

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/i;->H()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/nanovg/i$v;->b:Lcom/alightcreative/nanovg/i;

    invoke-static {v1}, Lcom/alightcreative/nanovg/i;->A(Lcom/alightcreative/nanovg/i;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/nanovg/i$v;->b:Lcom/alightcreative/nanovg/i;

    invoke-static {v2}, Lcom/alightcreative/nanovg/i;->z(Lcom/alightcreative/nanovg/i;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") view="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/nanovg/i$v;->b:Lcom/alightcreative/nanovg/i;

    invoke-virtual {v2}, Lcom/alightcreative/nanovg/i;->P()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/nanovg/i$v;->b:Lcom/alightcreative/nanovg/i;

    invoke-virtual {v2}, Lcom/alightcreative/nanovg/i;->O()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " backing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/nanovg/i$v;->b:Lcom/alightcreative/nanovg/i;

    invoke-static {v2}, Lcom/alightcreative/nanovg/i;->B(Lcom/alightcreative/nanovg/i;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/nanovg/i$v;->b:Lcom/alightcreative/nanovg/i;

    invoke-static {v2}, Lcom/alightcreative/nanovg/i;->y(Lcom/alightcreative/nanovg/i;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " logical="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/nanovg/i$v;->b:Lcom/alightcreative/nanovg/i;

    invoke-virtual {v2}, Lcom/alightcreative/nanovg/i;->K()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/nanovg/i$v;->b:Lcom/alightcreative/nanovg/i;

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/i;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " fsQuad/vertices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/nanovg/i$v;->b:Lcom/alightcreative/nanovg/i;

    invoke-static {v1}, Lcom/alightcreative/nanovg/i;->C(Lcom/alightcreative/nanovg/i;)Lcom/alightcreative/gl/l1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/gl/c0;->e()Lcom/alightcreative/gl/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
