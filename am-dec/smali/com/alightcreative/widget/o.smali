.class public final enum Lcom/alightcreative/widget/o;
.super Ljava/lang/Enum;
.source "ColorChangeListener.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/widget/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/alightcreative/widget/o;

.field public static final enum c:Lcom/alightcreative/widget/o;

.field public static final enum d:Lcom/alightcreative/widget/o;

.field public static final enum e:Lcom/alightcreative/widget/o;

.field private static final synthetic f:[Lcom/alightcreative/widget/o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/alightcreative/widget/o;

    new-instance v1, Lcom/alightcreative/widget/o;

    const-string v2, "Start"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/widget/o;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/widget/o;->b:Lcom/alightcreative/widget/o;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/widget/o;

    const-string v2, "Change"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/widget/o;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/widget/o;->c:Lcom/alightcreative/widget/o;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/widget/o;

    const-string v2, "Finish"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/widget/o;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/widget/o;->d:Lcom/alightcreative/widget/o;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/widget/o;

    const-string v2, "Cancel"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/widget/o;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/widget/o;->e:Lcom/alightcreative/widget/o;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/widget/o;->f:[Lcom/alightcreative/widget/o;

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

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/widget/o;
    .locals 1

    const-class v0, Lcom/alightcreative/widget/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/widget/o;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/widget/o;
    .locals 1

    sget-object v0, Lcom/alightcreative/widget/o;->f:[Lcom/alightcreative/widget/o;

    invoke-virtual {v0}, [Lcom/alightcreative/widget/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/widget/o;

    return-object v0
.end method
