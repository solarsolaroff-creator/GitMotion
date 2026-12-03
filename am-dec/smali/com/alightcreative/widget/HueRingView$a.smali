.class final Lcom/alightcreative/widget/HueRingView$a;
.super Ljava/lang/Object;
.source "HueRingView.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/HueRingView;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/widget/HueRingView;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/alightcreative/widget/HueRingView;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/HueRingView$a;->b:Lcom/alightcreative/widget/HueRingView;

    iput p2, p0, Lcom/alightcreative/widget/HueRingView$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/HueRingView$a;->b:Lcom/alightcreative/widget/HueRingView;

    invoke-static {v0}, Lcom/alightcreative/widget/HueRingView;->a(Lcom/alightcreative/widget/HueRingView;)I

    move-result v0

    iget v1, p0, Lcom/alightcreative/widget/HueRingView$a;->c:I

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/widget/HueRingView$a;->b:Lcom/alightcreative/widget/HueRingView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/alightcreative/widget/HueRingView;->b(Lcom/alightcreative/widget/HueRingView;Z)V

    return-void
.end method
