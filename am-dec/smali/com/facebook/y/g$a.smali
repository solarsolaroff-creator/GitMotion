.class public final enum Lcom/facebook/y/g$a;
.super Ljava/lang/Enum;
.source "AppEventsLogger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/y/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/y/g$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/facebook/y/g$a;

.field public static final enum c:Lcom/facebook/y/g$a;

.field private static final synthetic d:[Lcom/facebook/y/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/facebook/y/g$a;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/y/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/y/g$a;->b:Lcom/facebook/y/g$a;

    .line 2
    new-instance v1, Lcom/facebook/y/g$a;

    const-string v3, "EXPLICIT_ONLY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/facebook/y/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/y/g$a;->c:Lcom/facebook/y/g$a;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/facebook/y/g$a;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lcom/facebook/y/g$a;->d:[Lcom/facebook/y/g$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/y/g$a;
    .locals 1

    .line 1
    const-class v0, Lcom/facebook/y/g$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/y/g$a;

    return-object p0
.end method

.method public static values()[Lcom/facebook/y/g$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/y/g$a;->d:[Lcom/facebook/y/g$a;

    invoke-virtual {v0}, [Lcom/facebook/y/g$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/y/g$a;

    return-object v0
.end method
