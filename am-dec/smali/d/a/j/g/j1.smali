.class public final enum Ld/a/j/g/j1;
.super Ljava/lang/Enum;
.source "MediaList.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/j/g/j1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ld/a/j/g/j1;

.field public static final enum c:Ld/a/j/g/j1;

.field public static final enum d:Ld/a/j/g/j1;

.field public static final enum e:Ld/a/j/g/j1;

.field public static final enum f:Ld/a/j/g/j1;

.field public static final enum g:Ld/a/j/g/j1;

.field private static final synthetic h:[Ld/a/j/g/j1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [Ld/a/j/g/j1;

    new-instance v1, Ld/a/j/g/j1;

    const-string v2, "DATE_TAKEN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ld/a/j/g/j1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/j/g/j1;->b:Ld/a/j/g/j1;

    aput-object v1, v0, v3

    new-instance v1, Ld/a/j/g/j1;

    const-string v2, "DATE_ADDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ld/a/j/g/j1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/j/g/j1;->c:Ld/a/j/g/j1;

    aput-object v1, v0, v3

    new-instance v1, Ld/a/j/g/j1;

    const-string v2, "MEDIA_TITLE"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ld/a/j/g/j1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/j/g/j1;->d:Ld/a/j/g/j1;

    aput-object v1, v0, v3

    new-instance v1, Ld/a/j/g/j1;

    const-string v2, "MEDIA_ARTISTS"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Ld/a/j/g/j1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/j/g/j1;->e:Ld/a/j/g/j1;

    aput-object v1, v0, v3

    new-instance v1, Ld/a/j/g/j1;

    const-string v2, "MEDIA_ALBUMS"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Ld/a/j/g/j1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/j/g/j1;->f:Ld/a/j/g/j1;

    aput-object v1, v0, v3

    new-instance v1, Ld/a/j/g/j1;

    const-string v2, "MEDIA_GENRES"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Ld/a/j/g/j1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/j/g/j1;->g:Ld/a/j/g/j1;

    aput-object v1, v0, v3

    sput-object v0, Ld/a/j/g/j1;->h:[Ld/a/j/g/j1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/a/j/g/j1;
    .locals 1

    const-class v0, Ld/a/j/g/j1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/j/g/j1;

    return-object p0
.end method

.method public static values()[Ld/a/j/g/j1;
    .locals 1

    sget-object v0, Ld/a/j/g/j1;->h:[Ld/a/j/g/j1;

    invoke-virtual {v0}, [Ld/a/j/g/j1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/j/g/j1;

    return-object v0
.end method
