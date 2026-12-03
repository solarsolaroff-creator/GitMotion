.class public final enum Lcom/alightcreative/nanovg/k$c;
.super Ljava/lang/Enum;
.source "UPaint.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/nanovg/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/nanovg/k$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/alightcreative/nanovg/k$c;

.field public static final enum d:Lcom/alightcreative/nanovg/k$c;

.field public static final enum e:Lcom/alightcreative/nanovg/k$c;

.field private static final synthetic f:[Lcom/alightcreative/nanovg/k$c;


# instance fields
.field private final b:Landroid/graphics/Paint$Style;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/alightcreative/nanovg/k$c;

    new-instance v1, Lcom/alightcreative/nanovg/k$c;

    .line 1
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    const-string v3, "FILL"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lcom/alightcreative/nanovg/k$c;-><init>(Ljava/lang/String;ILandroid/graphics/Paint$Style;)V

    sput-object v1, Lcom/alightcreative/nanovg/k$c;->c:Lcom/alightcreative/nanovg/k$c;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/nanovg/k$c;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    const-string v3, "STROKE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/alightcreative/nanovg/k$c;-><init>(Ljava/lang/String;ILandroid/graphics/Paint$Style;)V

    sput-object v1, Lcom/alightcreative/nanovg/k$c;->d:Lcom/alightcreative/nanovg/k$c;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/nanovg/k$c;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    const-string v3, "FILL_AND_STROKE"

    const/4 v4, 0x2

    invoke-direct {v1, v3, v4, v2}, Lcom/alightcreative/nanovg/k$c;-><init>(Ljava/lang/String;ILandroid/graphics/Paint$Style;)V

    sput-object v1, Lcom/alightcreative/nanovg/k$c;->e:Lcom/alightcreative/nanovg/k$c;

    aput-object v1, v0, v4

    sput-object v0, Lcom/alightcreative/nanovg/k$c;->f:[Lcom/alightcreative/nanovg/k$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILandroid/graphics/Paint$Style;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Paint$Style;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/alightcreative/nanovg/k$c;->b:Landroid/graphics/Paint$Style;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/nanovg/k$c;
    .locals 1

    const-class v0, Lcom/alightcreative/nanovg/k$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/nanovg/k$c;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/nanovg/k$c;
    .locals 1

    sget-object v0, Lcom/alightcreative/nanovg/k$c;->f:[Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v0}, [Lcom/alightcreative/nanovg/k$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/nanovg/k$c;

    return-object v0
.end method


# virtual methods
.method public final o()Landroid/graphics/Paint$Style;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/k$c;->b:Landroid/graphics/Paint$Style;

    return-object v0
.end method
