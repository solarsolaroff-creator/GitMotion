.class final Lcom/alightcreative/nanovg/b$i;
.super Lkotlin/jvm/internal/Lambda;
.source "UPath.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/nanovg/b;->c(Lcom/alightcreative/nanovg/c;Lcom/alightcreative/nanovg/k;Landroid/graphics/Matrix;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic c:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic d:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/nanovg/b$i;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lcom/alightcreative/nanovg/b$i;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, p0, Lcom/alightcreative/nanovg/b$i;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/b$i;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v2, p0, Lcom/alightcreative/nanovg/b$i;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v3, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v3, p1, v3

    iget-object v4, p0, Lcom/alightcreative/nanovg/b$i;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v5, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v5, p2

    mul-float/2addr v3, v5

    add-float/2addr v1, v3

    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 2
    iput p1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 3
    iput p2, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/nanovg/b$i;->a(FF)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
