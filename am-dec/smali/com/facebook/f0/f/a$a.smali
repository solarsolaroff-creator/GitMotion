.class Lcom/facebook/f0/f/a$a;
.super Ljava/lang/Object;
.source "ArrayDrawable.java"

# interfaces
.implements Lcom/facebook/f0/f/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/f0/f/a;->a(I)Lcom/facebook/f0/f/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lcom/facebook/f0/f/a;


# direct methods
.method constructor <init>(Lcom/facebook/f0/f/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/f0/f/a$a;->c:Lcom/facebook/f0/f/a;

    iput p2, p0, Lcom/facebook/f0/f/a$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/f/a$a;->c:Lcom/facebook/f0/f/a;

    iget v1, p0, Lcom/facebook/f0/f/a$a;->b:I

    invoke-virtual {v0, v1, p1}, Lcom/facebook/f0/f/a;->g(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public k()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/f/a$a;->c:Lcom/facebook/f0/f/a;

    iget v1, p0, Lcom/facebook/f0/f/a$a;->b:I

    invoke-virtual {v0, v1}, Lcom/facebook/f0/f/a;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
