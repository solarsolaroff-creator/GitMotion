.class public final enum Ld/a/l/e;
.super Ljava/lang/Enum;
.source "Snap.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/l/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ld/a/l/e;

.field public static final enum c:Ld/a/l/e;

.field public static final enum d:Ld/a/l/e;

.field private static final synthetic e:[Ld/a/l/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ld/a/l/e;

    new-instance v1, Ld/a/l/e;

    const-string v2, "NORMAL"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ld/a/l/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/l/e;->b:Ld/a/l/e;

    aput-object v1, v0, v3

    new-instance v1, Ld/a/l/e;

    const-string v2, "EDGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ld/a/l/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/l/e;->c:Ld/a/l/e;

    aput-object v1, v0, v3

    new-instance v1, Ld/a/l/e;

    const-string v2, "SCREEN"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ld/a/l/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/l/e;->d:Ld/a/l/e;

    aput-object v1, v0, v3

    sput-object v0, Ld/a/l/e;->e:[Ld/a/l/e;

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

.method public static valueOf(Ljava/lang/String;)Ld/a/l/e;
    .locals 1

    const-class v0, Ld/a/l/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/l/e;

    return-object p0
.end method

.method public static values()[Ld/a/l/e;
    .locals 1

    sget-object v0, Ld/a/l/e;->e:[Ld/a/l/e;

    invoke-virtual {v0}, [Ld/a/l/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/l/e;

    return-object v0
.end method
