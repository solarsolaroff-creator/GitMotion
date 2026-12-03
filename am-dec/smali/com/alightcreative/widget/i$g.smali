.class final Lcom/alightcreative/widget/i$g;
.super Lkotlin/jvm/internal/Lambda;
.source "AlightPopupMenu.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/i;->f(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/widget/i;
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
.field final synthetic b:Lcom/alightcreative/widget/i;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/alightcreative/widget/i;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/i$g;->b:Lcom/alightcreative/widget/i;

    iput p2, p0, Lcom/alightcreative/widget/i$g;->c:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/widget/i$g;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/alightcreative/widget/i$g;->b:Lcom/alightcreative/widget/i;

    iget v1, p0, Lcom/alightcreative/widget/i$g;->c:I

    invoke-static {v0, v1}, Lcom/alightcreative/widget/i;->a(Lcom/alightcreative/widget/i;I)V

    return-void
.end method
