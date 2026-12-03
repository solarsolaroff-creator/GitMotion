.class final Lcom/alightcreative/app/motion/activities/edit/q$a;
.super Ljava/lang/Object;
.source "ColorSelectorAdapter.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/q;->O(ILcom/alightcreative/app/motion/activities/edit/r$a;Landroid/graphics/drawable/BitmapDrawable;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/r$a;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/r$a;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/q$a;->b:Lcom/alightcreative/app/motion/activities/edit/r$a;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/q$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/q$a;->b:Lcom/alightcreative/app/motion/activities/edit/r$a;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/q$a;->c:I

    invoke-interface {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/r$a;->a(I)V

    :cond_0
    return-void
.end method
