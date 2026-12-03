.class final Lcom/alightcreative/widget/TimelineBackgroundView$c;
.super Lkotlin/jvm/internal/Lambda;
.source "TimelineBackgroundView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/TimelineBackgroundView;->onDraw(Landroid/graphics/Canvas;)V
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
.field final synthetic b:Lcom/alightcreative/widget/TimelineBackgroundView;


# direct methods
.method constructor <init>(Lcom/alightcreative/widget/TimelineBackgroundView;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/TimelineBackgroundView$c;->b:Lcom/alightcreative/widget/TimelineBackgroundView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/widget/TimelineBackgroundView$c;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TBVIEW: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/widget/TimelineBackgroundView$c;->b:Lcom/alightcreative/widget/TimelineBackgroundView;

    invoke-static {v1}, Lcom/alightcreative/widget/TimelineBackgroundView;->e(Lcom/alightcreative/widget/TimelineBackgroundView;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/widget/TimelineBackgroundView$c;->b:Lcom/alightcreative/widget/TimelineBackgroundView;

    invoke-static {v2}, Lcom/alightcreative/widget/TimelineBackgroundView;->b(Lcom/alightcreative/widget/TimelineBackgroundView;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/widget/TimelineBackgroundView$c;->b:Lcom/alightcreative/widget/TimelineBackgroundView;

    invoke-static {v2}, Lcom/alightcreative/widget/TimelineBackgroundView;->d(Lcom/alightcreative/widget/TimelineBackgroundView;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/widget/TimelineBackgroundView$c;->b:Lcom/alightcreative/widget/TimelineBackgroundView;

    invoke-static {v1}, Lcom/alightcreative/widget/TimelineBackgroundView;->c(Lcom/alightcreative/widget/TimelineBackgroundView;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
