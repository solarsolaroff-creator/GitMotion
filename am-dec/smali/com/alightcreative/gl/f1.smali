.class public final enum Lcom/alightcreative/gl/f1;
.super Ljava/lang/Enum;
.source "GLTexture.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/gl/f1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/alightcreative/gl/f1;

.field public static final enum d:Lcom/alightcreative/gl/f1;

.field public static final enum e:Lcom/alightcreative/gl/f1;

.field private static final synthetic f:[Lcom/alightcreative/gl/f1;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/alightcreative/gl/f1;

    new-instance v1, Lcom/alightcreative/gl/f1;

    const-string v2, "clamp"

    const/4 v3, 0x0

    const v4, 0x812f

    .line 1
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/gl/f1;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/alightcreative/gl/f1;->c:Lcom/alightcreative/gl/f1;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/gl/f1;

    const-string v2, "repeat"

    const/4 v3, 0x1

    const/16 v4, 0x2901

    .line 2
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/gl/f1;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/alightcreative/gl/f1;->d:Lcom/alightcreative/gl/f1;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/gl/f1;

    const-string v2, "mirrorRepeat"

    const/4 v3, 0x2

    const v4, 0x8370

    .line 3
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/gl/f1;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/alightcreative/gl/f1;->e:Lcom/alightcreative/gl/f1;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/gl/f1;->f:[Lcom/alightcreative/gl/f1;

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

    iput p3, p0, Lcom/alightcreative/gl/f1;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/gl/f1;
    .locals 1

    const-class v0, Lcom/alightcreative/gl/f1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/gl/f1;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/gl/f1;
    .locals 1

    sget-object v0, Lcom/alightcreative/gl/f1;->f:[Lcom/alightcreative/gl/f1;

    invoke-virtual {v0}, [Lcom/alightcreative/gl/f1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/gl/f1;

    return-object v0
.end method


# virtual methods
.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/f1;->b:I

    return v0
.end method
