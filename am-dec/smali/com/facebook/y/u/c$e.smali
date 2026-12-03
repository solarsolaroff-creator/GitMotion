.class public final enum Lcom/facebook/y/u/c$e;
.super Ljava/lang/Enum;
.source "ModelManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/y/u/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/y/u/c$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/facebook/y/u/c$e;

.field public static final enum c:Lcom/facebook/y/u/c$e;

.field private static final synthetic d:[Lcom/facebook/y/u/c$e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/facebook/y/u/c$e;

    const-string v1, "MTML_ADDRESS_DETECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/y/u/c$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/y/u/c$e;->b:Lcom/facebook/y/u/c$e;

    .line 2
    new-instance v1, Lcom/facebook/y/u/c$e;

    const-string v3, "MTML_APP_EVENT_PREDICTION"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/facebook/y/u/c$e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/y/u/c$e;->c:Lcom/facebook/y/u/c$e;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/facebook/y/u/c$e;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lcom/facebook/y/u/c$e;->d:[Lcom/facebook/y/u/c$e;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/y/u/c$e;
    .locals 1

    .line 1
    const-class v0, Lcom/facebook/y/u/c$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/y/u/c$e;

    return-object p0
.end method

.method public static values()[Lcom/facebook/y/u/c$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/y/u/c$e;->d:[Lcom/facebook/y/u/c$e;

    invoke-virtual {v0}, [Lcom/facebook/y/u/c$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/y/u/c$e;

    return-object v0
.end method


# virtual methods
.method public o()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/facebook/y/u/c$d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, "Unknown"

    return-object v0

    :cond_0
    const-string v0, "app_event_pred"

    return-object v0

    :cond_1
    const-string v0, "address_detect"

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/facebook/y/u/c$d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "MTML_APP_EVENT_PRED"

    return-object v0

    :cond_1
    const-string v0, "MTML_ADDRESS_DETECT"

    return-object v0
.end method
