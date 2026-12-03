.class public final enum Lf/a/e/j$b;
.super Ljava/lang/Enum;
.source "NetworkEvent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/e/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf/a/e/j$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lf/a/e/j$b;

.field public static final enum c:Lf/a/e/j$b;

.field private static final synthetic d:[Lf/a/e/j$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lf/a/e/j$b;

    const-string v1, "SENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf/a/e/j$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf/a/e/j$b;->b:Lf/a/e/j$b;

    .line 2
    new-instance v1, Lf/a/e/j$b;

    const-string v3, "RECV"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lf/a/e/j$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf/a/e/j$b;->c:Lf/a/e/j$b;

    const/4 v3, 0x2

    new-array v3, v3, [Lf/a/e/j$b;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lf/a/e/j$b;->d:[Lf/a/e/j$b;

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

.method public static valueOf(Ljava/lang/String;)Lf/a/e/j$b;
    .locals 1

    .line 1
    const-class v0, Lf/a/e/j$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf/a/e/j$b;

    return-object p0
.end method

.method public static values()[Lf/a/e/j$b;
    .locals 1

    .line 1
    sget-object v0, Lf/a/e/j$b;->d:[Lf/a/e/j$b;

    invoke-virtual {v0}, [Lf/a/e/j$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf/a/e/j$b;

    return-object v0
.end method
