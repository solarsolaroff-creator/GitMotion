.class public final enum Lcom/alightcreative/app/motion/activities/edit/widgets/e;
.super Ljava/lang/Enum;
.source "SceneOverlayPopup.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/alightcreative/app/motion/activities/edit/widgets/e;

.field public static final enum c:Lcom/alightcreative/app/motion/activities/edit/widgets/e;

.field public static final enum d:Lcom/alightcreative/app/motion/activities/edit/widgets/e;

.field private static final synthetic e:[Lcom/alightcreative/app/motion/activities/edit/widgets/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/alightcreative/app/motion/activities/edit/widgets/e;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/widgets/e;

    const-string v2, "TOP"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/e;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/e;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/widgets/e;

    const-string v2, "BOTTOM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/e;->c:Lcom/alightcreative/app/motion/activities/edit/widgets/e;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/widgets/e;

    const-string v2, "REMOVE"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/e;->d:Lcom/alightcreative/app/motion/activities/edit/widgets/e;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/widgets/e;->e:[Lcom/alightcreative/app/motion/activities/edit/widgets/e;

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

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/widgets/e;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/activities/edit/widgets/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/activities/edit/widgets/e;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/activities/edit/widgets/e;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/widgets/e;->e:[Lcom/alightcreative/app/motion/activities/edit/widgets/e;

    invoke-virtual {v0}, [Lcom/alightcreative/app/motion/activities/edit/widgets/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/activities/edit/widgets/e;

    return-object v0
.end method
