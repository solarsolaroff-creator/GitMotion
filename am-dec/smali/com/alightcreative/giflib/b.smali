.class public final enum Lcom/alightcreative/giflib/b;
.super Ljava/lang/Enum;
.source "GIFLib.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/giflib/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/alightcreative/giflib/b;

.field private static final synthetic d:[Lcom/alightcreative/giflib/b;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/alightcreative/giflib/b;

    new-instance v2, Lcom/alightcreative/giflib/b;

    const-string v3, "FixedPalette"

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 1
    invoke-direct {v2, v3, v4, v5}, Lcom/alightcreative/giflib/b;-><init>(Ljava/lang/String;II)V

    aput-object v2, v1, v4

    new-instance v2, Lcom/alightcreative/giflib/b;

    const-string v3, "Octree"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/alightcreative/giflib/b;-><init>(Ljava/lang/String;II)V

    aput-object v2, v1, v5

    new-instance v2, Lcom/alightcreative/giflib/b;

    const-string v3, "MedianCut"

    invoke-direct {v2, v3, v4, v0}, Lcom/alightcreative/giflib/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/alightcreative/giflib/b;->c:Lcom/alightcreative/giflib/b;

    aput-object v2, v1, v4

    sput-object v1, Lcom/alightcreative/giflib/b;->d:[Lcom/alightcreative/giflib/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/alightcreative/giflib/b;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/giflib/b;
    .locals 1

    const-class v0, Lcom/alightcreative/giflib/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/giflib/b;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/giflib/b;
    .locals 1

    sget-object v0, Lcom/alightcreative/giflib/b;->d:[Lcom/alightcreative/giflib/b;

    invoke-virtual {v0}, [Lcom/alightcreative/giflib/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/giflib/b;

    return-object v0
.end method


# virtual methods
.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/giflib/b;->b:I

    return v0
.end method
