.class public final enum Ld/a/j/g/g;
.super Ljava/lang/Enum;
.source "FileType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/j/g/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ld/a/j/g/g;

.field public static final enum d:Ld/a/j/g/g;

.field public static final enum e:Ld/a/j/g/g;

.field public static final enum f:Ld/a/j/g/g;

.field public static final enum g:Ld/a/j/g/g;

.field public static final enum h:Ld/a/j/g/g;

.field private static final synthetic i:[Ld/a/j/g/g;


# instance fields
.field private final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x9

    new-array v0, v0, [Ld/a/j/g/g;

    new-instance v1, Ld/a/j/g/g;

    const-string v2, "FF D8 FF DB"

    const-string v3, "FF D8 FF E0 ?? ?? 4A 46 49 46 00 01"

    const-string v4, "FF D8 FF E1 ?? ?? 45 78 69 66 00 00"

    .line 1
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "JPEG"

    const/4 v4, 0x0

    .line 2
    invoke-direct {v1, v3, v4, v2}, Ld/a/j/g/g;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v1, Ld/a/j/g/g;->c:Ld/a/j/g/g;

    aput-object v1, v0, v4

    new-instance v1, Ld/a/j/g/g;

    const-string v2, "89 50 4E 47 0D 0A 1A 0A"

    .line 3
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "PNG"

    const/4 v4, 0x1

    .line 4
    invoke-direct {v1, v3, v4, v2}, Ld/a/j/g/g;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v1, Ld/a/j/g/g;->d:Ld/a/j/g/g;

    aput-object v1, v0, v4

    new-instance v1, Ld/a/j/g/g;

    const-string v2, "47 49 46 38 37 61"

    const-string v3, "47 49 46 38 39 61"

    .line 5
    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "GIF"

    const/4 v4, 0x2

    .line 6
    invoke-direct {v1, v3, v4, v2}, Ld/a/j/g/g;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v1, Ld/a/j/g/g;->e:Ld/a/j/g/g;

    aput-object v1, v0, v4

    new-instance v1, Ld/a/j/g/g;

    const-string v2, "49 49 2A 00"

    const-string v3, "4D 4D 00 2A"

    .line 7
    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "TIFF"

    const/4 v4, 0x3

    .line 8
    invoke-direct {v1, v3, v4, v2}, Ld/a/j/g/g;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v1, Ld/a/j/g/g;->f:Ld/a/j/g/g;

    aput-object v1, v0, v4

    new-instance v1, Ld/a/j/g/g;

    const-string v2, "52 49 46 46 ?? ?? ?? ?? 57 45 42 50"

    .line 9
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "WEBP"

    const/4 v4, 0x4

    .line 10
    invoke-direct {v1, v3, v4, v2}, Ld/a/j/g/g;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v1, Ld/a/j/g/g;->g:Ld/a/j/g/g;

    aput-object v1, v0, v4

    new-instance v1, Ld/a/j/g/g;

    const-string v2, "50 4B 03 04"

    const-string v3, "50 4B 05 06"

    const-string v4, "50 4B 07 08"

    .line 11
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "ZIP"

    const/4 v4, 0x5

    .line 12
    invoke-direct {v1, v3, v4, v2}, Ld/a/j/g/g;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    aput-object v1, v0, v4

    new-instance v1, Ld/a/j/g/g;

    const-string v2, "25 50 44 46"

    .line 13
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "PDF"

    const/4 v4, 0x6

    .line 14
    invoke-direct {v1, v3, v4, v2}, Ld/a/j/g/g;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    aput-object v1, v0, v4

    new-instance v1, Ld/a/j/g/g;

    const-string v2, "52 49 46 46 ?? ?? ?? ?? 57 41 56 45"

    .line 15
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "WAV"

    const/4 v4, 0x7

    .line 16
    invoke-direct {v1, v3, v4, v2}, Ld/a/j/g/g;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    aput-object v1, v0, v4

    new-instance v1, Ld/a/j/g/g;

    const-string v2, "42 4D"

    .line 17
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "BMP"

    const/16 v4, 0x8

    .line 18
    invoke-direct {v1, v3, v4, v2}, Ld/a/j/g/g;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    sput-object v1, Ld/a/j/g/g;->h:Ld/a/j/g/g;

    aput-object v1, v0, v4

    sput-object v0, Ld/a/j/g/g;->i:[Ld/a/j/g/g;

    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ld/a/j/g/g;->b:[Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/a/j/g/g;
    .locals 1

    const-class v0, Ld/a/j/g/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/j/g/g;

    return-object p0
.end method

.method public static values()[Ld/a/j/g/g;
    .locals 1

    sget-object v0, Ld/a/j/g/g;->i:[Ld/a/j/g/g;

    invoke-virtual {v0}, [Ld/a/j/g/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/j/g/g;

    return-object v0
.end method


# virtual methods
.method public final o()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/g/g;->b:[Ljava/lang/String;

    return-object v0
.end method
