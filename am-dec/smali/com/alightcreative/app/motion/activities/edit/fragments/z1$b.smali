.class final enum Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;
.super Ljava/lang/Enum;
.source "EditPointsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/z1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;

.field public static final enum c:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;

.field public static final enum d:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;

.field private static final synthetic e:[Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;

    const-string v2, "DragPoint"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;

    const-string v2, "Lasso"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;

    const-string v2, "None"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;->e:[Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;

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

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;->e:[Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;

    invoke-virtual {v0}, [Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/activities/edit/fragments/z1$b;

    return-object v0
.end method
