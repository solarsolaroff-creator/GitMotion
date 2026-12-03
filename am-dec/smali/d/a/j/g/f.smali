.class final enum Ld/a/j/g/f;
.super Ljava/lang/Enum;
.source "MediaList.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/j/g/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ld/a/j/g/f;

.field public static final enum c:Ld/a/j/g/f;

.field public static final enum d:Ld/a/j/g/f;

.field private static final synthetic e:[Ld/a/j/g/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ld/a/j/g/f;

    new-instance v1, Ld/a/j/g/f;

    const-string v2, "STRING"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ld/a/j/g/f;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/j/g/f;->b:Ld/a/j/g/f;

    aput-object v1, v0, v3

    new-instance v1, Ld/a/j/g/f;

    const-string v2, "LONG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ld/a/j/g/f;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/j/g/f;->c:Ld/a/j/g/f;

    aput-object v1, v0, v3

    new-instance v1, Ld/a/j/g/f;

    const-string v2, "INT"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ld/a/j/g/f;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/j/g/f;->d:Ld/a/j/g/f;

    aput-object v1, v0, v3

    sput-object v0, Ld/a/j/g/f;->e:[Ld/a/j/g/f;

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

.method public static valueOf(Ljava/lang/String;)Ld/a/j/g/f;
    .locals 1

    const-class v0, Ld/a/j/g/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/j/g/f;

    return-object p0
.end method

.method public static values()[Ld/a/j/g/f;
    .locals 1

    sget-object v0, Ld/a/j/g/f;->e:[Ld/a/j/g/f;

    invoke-virtual {v0}, [Ld/a/j/g/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/j/g/f;

    return-object v0
.end method
