.class public final enum Lcom/alightcreative/app/motion/activities/projectlist/n;
.super Ljava/lang/Enum;
.source "ActionShareProject.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/activities/projectlist/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/alightcreative/app/motion/activities/projectlist/n;

.field public static final enum c:Lcom/alightcreative/app/motion/activities/projectlist/n;

.field public static final enum d:Lcom/alightcreative/app/motion/activities/projectlist/n;

.field public static final enum e:Lcom/alightcreative/app/motion/activities/projectlist/n;

.field private static final synthetic f:[Lcom/alightcreative/app/motion/activities/projectlist/n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/alightcreative/app/motion/activities/projectlist/n;

    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/n;

    const-string v2, "QRCODE_LIGHT"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/projectlist/n;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/projectlist/n;->b:Lcom/alightcreative/app/motion/activities/projectlist/n;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/n;

    const-string v2, "QRCODE_DARK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/projectlist/n;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/projectlist/n;->c:Lcom/alightcreative/app/motion/activities/projectlist/n;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/n;

    const-string v2, "THUMB_LIGHT"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/projectlist/n;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/projectlist/n;->d:Lcom/alightcreative/app/motion/activities/projectlist/n;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/n;

    const-string v2, "THUMB_DARK"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/projectlist/n;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/projectlist/n;->e:Lcom/alightcreative/app/motion/activities/projectlist/n;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/app/motion/activities/projectlist/n;->f:[Lcom/alightcreative/app/motion/activities/projectlist/n;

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

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/projectlist/n;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/activities/projectlist/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/activities/projectlist/n;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/activities/projectlist/n;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/n;->f:[Lcom/alightcreative/app/motion/activities/projectlist/n;

    invoke-virtual {v0}, [Lcom/alightcreative/app/motion/activities/projectlist/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/activities/projectlist/n;

    return-object v0
.end method
