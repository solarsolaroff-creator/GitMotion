.class public final enum Lcom/alightcreative/app/motion/activities/e1;
.super Ljava/lang/Enum;
.source "PurchaseActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/activities/e1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/alightcreative/app/motion/activities/e1;

.field public static final enum c:Lcom/alightcreative/app/motion/activities/e1;

.field public static final enum d:Lcom/alightcreative/app/motion/activities/e1;

.field public static final enum e:Lcom/alightcreative/app/motion/activities/e1;

.field public static final enum f:Lcom/alightcreative/app/motion/activities/e1;

.field private static final synthetic g:[Lcom/alightcreative/app/motion/activities/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/alightcreative/app/motion/activities/e1;

    new-instance v1, Lcom/alightcreative/app/motion/activities/e1;

    const-string v2, "Subscription"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/e1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/e1;->b:Lcom/alightcreative/app/motion/activities/e1;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/activities/e1;

    const-string v2, "Pass"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/e1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/e1;->c:Lcom/alightcreative/app/motion/activities/e1;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/activities/e1;

    const-string v2, "Consumable"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/e1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/e1;->d:Lcom/alightcreative/app/motion/activities/e1;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/activities/e1;

    const-string v2, "NoThanks"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/e1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/e1;->e:Lcom/alightcreative/app/motion/activities/e1;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/activities/e1;

    const-string v2, "UseTicket"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/e1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/e1;->f:Lcom/alightcreative/app/motion/activities/e1;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/app/motion/activities/e1;->g:[Lcom/alightcreative/app/motion/activities/e1;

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

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/e1;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/activities/e1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/activities/e1;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/activities/e1;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/e1;->g:[Lcom/alightcreative/app/motion/activities/e1;

    invoke-virtual {v0}, [Lcom/alightcreative/app/motion/activities/e1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/activities/e1;

    return-object v0
.end method
