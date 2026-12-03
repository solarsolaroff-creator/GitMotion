.class Ld/a/f/a$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "ACScaleGestureDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/f/a;->i(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld/a/f/a;


# direct methods
.method constructor <init>(Ld/a/f/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/f/a$a;->a:Ld/a/f/a;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/f/a$a;->a:Ld/a/f/a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v0, v1}, Ld/a/f/a;->a(Ld/a/f/a;F)F

    .line 2
    iget-object v0, p0, Ld/a/f/a$a;->a:Ld/a/f/a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0, p1}, Ld/a/f/a;->b(Ld/a/f/a;F)F

    .line 3
    iget-object p1, p0, Ld/a/f/a$a;->a:Ld/a/f/a;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ld/a/f/a;->c(Ld/a/f/a;I)I

    return v0
.end method
