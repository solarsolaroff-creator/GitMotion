.class public final Lcom/alightcreative/nanovg/m;
.super Ljava/lang/Object;
.source "UPaint.kt"


# static fields
.field private static final a:Landroid/graphics/Paint$Align;

.field private static final b:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    sput-object v0, Lcom/alightcreative/nanovg/m;->a:Landroid/graphics/Paint$Align;

    .line 2
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    sput-object v0, Lcom/alightcreative/nanovg/m;->b:Landroid/graphics/Typeface;

    return-void
.end method

.method public static final synthetic a()Landroid/graphics/Paint$Align;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/nanovg/m;->a:Landroid/graphics/Paint$Align;

    return-object v0
.end method

.method public static final synthetic b()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/nanovg/m;->b:Landroid/graphics/Typeface;

    return-object v0
.end method
