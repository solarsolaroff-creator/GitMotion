.class public final enum Ld/a/j/f/i$a;
.super Ljava/lang/Enum;
.source "MediaComp.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/j/f/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/j/f/i$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ld/a/j/f/i$a;

.field public static final enum c:Ld/a/j/f/i$a;

.field private static final synthetic d:[Ld/a/j/f/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ld/a/j/f/i$a;

    new-instance v1, Ld/a/j/f/i$a;

    const-string v2, "Audio"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ld/a/j/f/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/j/f/i$a;->b:Ld/a/j/f/i$a;

    aput-object v1, v0, v3

    new-instance v1, Ld/a/j/f/i$a;

    const-string v2, "Video"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ld/a/j/f/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/j/f/i$a;->c:Ld/a/j/f/i$a;

    aput-object v1, v0, v3

    sput-object v0, Ld/a/j/f/i$a;->d:[Ld/a/j/f/i$a;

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

.method public static valueOf(Ljava/lang/String;)Ld/a/j/f/i$a;
    .locals 1

    const-class v0, Ld/a/j/f/i$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/j/f/i$a;

    return-object p0
.end method

.method public static values()[Ld/a/j/f/i$a;
    .locals 1

    sget-object v0, Ld/a/j/f/i$a;->d:[Ld/a/j/f/i$a;

    invoke-virtual {v0}, [Ld/a/j/f/i$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/j/f/i$a;

    return-object v0
.end method
