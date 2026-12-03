.class public final enum Lcom/alightcreative/gl/d0;
.super Ljava/lang/Enum;
.source "GLShader.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/gl/d0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/alightcreative/gl/d0;

.field public static final enum d:Lcom/alightcreative/gl/d0;

.field private static final synthetic e:[Lcom/alightcreative/gl/d0;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/alightcreative/gl/d0;

    new-instance v1, Lcom/alightcreative/gl/d0;

    const-string v2, "Triangles"

    const/4 v3, 0x0

    const/4 v4, 0x4

    .line 1
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/gl/d0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/alightcreative/gl/d0;->c:Lcom/alightcreative/gl/d0;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/gl/d0;

    const-string v2, "TriangleStrip"

    const/4 v5, 0x1

    const/4 v6, 0x5

    .line 2
    invoke-direct {v1, v2, v5, v6}, Lcom/alightcreative/gl/d0;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v5

    new-instance v1, Lcom/alightcreative/gl/d0;

    const-string v2, "TriangleFan"

    const/4 v7, 0x2

    const/4 v8, 0x6

    .line 3
    invoke-direct {v1, v2, v7, v8}, Lcom/alightcreative/gl/d0;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v7

    new-instance v1, Lcom/alightcreative/gl/d0;

    const-string v2, "Lines"

    const/4 v9, 0x3

    .line 4
    invoke-direct {v1, v2, v9, v5}, Lcom/alightcreative/gl/d0;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v9

    new-instance v1, Lcom/alightcreative/gl/d0;

    const-string v2, "LineLoop"

    .line 5
    invoke-direct {v1, v2, v4, v7}, Lcom/alightcreative/gl/d0;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/gl/d0;

    const-string v2, "LineStrip"

    .line 6
    invoke-direct {v1, v2, v6, v9}, Lcom/alightcreative/gl/d0;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v6

    new-instance v1, Lcom/alightcreative/gl/d0;

    const-string v2, "Points"

    .line 7
    invoke-direct {v1, v2, v8, v3}, Lcom/alightcreative/gl/d0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/alightcreative/gl/d0;->d:Lcom/alightcreative/gl/d0;

    aput-object v1, v0, v8

    sput-object v0, Lcom/alightcreative/gl/d0;->e:[Lcom/alightcreative/gl/d0;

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

    iput p3, p0, Lcom/alightcreative/gl/d0;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/gl/d0;
    .locals 1

    const-class v0, Lcom/alightcreative/gl/d0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/gl/d0;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/gl/d0;
    .locals 1

    sget-object v0, Lcom/alightcreative/gl/d0;->e:[Lcom/alightcreative/gl/d0;

    invoke-virtual {v0}, [Lcom/alightcreative/gl/d0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/gl/d0;

    return-object v0
.end method


# virtual methods
.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/d0;->b:I

    return v0
.end method
