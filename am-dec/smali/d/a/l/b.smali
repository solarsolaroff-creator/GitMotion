.class public final enum Ld/a/l/b;
.super Ljava/lang/Enum;
.source "Snap.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/l/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ld/a/l/b;

.field public static final enum c:Ld/a/l/b;

.field private static final synthetic d:[Ld/a/l/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ld/a/l/b;

    new-instance v1, Ld/a/l/b;

    const-string v2, "X"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ld/a/l/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/l/b;->b:Ld/a/l/b;

    aput-object v1, v0, v3

    new-instance v1, Ld/a/l/b;

    const-string v2, "Y"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ld/a/l/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/l/b;->c:Ld/a/l/b;

    aput-object v1, v0, v3

    sput-object v0, Ld/a/l/b;->d:[Ld/a/l/b;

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

.method public static valueOf(Ljava/lang/String;)Ld/a/l/b;
    .locals 1

    const-class v0, Ld/a/l/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/l/b;

    return-object p0
.end method

.method public static values()[Ld/a/l/b;
    .locals 1

    sget-object v0, Ld/a/l/b;->d:[Ld/a/l/b;

    invoke-virtual {v0}, [Ld/a/l/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/l/b;

    return-object v0
.end method
