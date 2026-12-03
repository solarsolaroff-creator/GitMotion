.class public final enum Lcom/alightcreative/widget/ControlPad$a;
.super Ljava/lang/Enum;
.source "ControlPad.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/widget/ControlPad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/widget/ControlPad$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/alightcreative/widget/ControlPad$a;

.field public static final enum c:Lcom/alightcreative/widget/ControlPad$a;

.field public static final enum d:Lcom/alightcreative/widget/ControlPad$a;

.field public static final enum e:Lcom/alightcreative/widget/ControlPad$a;

.field private static final synthetic f:[Lcom/alightcreative/widget/ControlPad$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/alightcreative/widget/ControlPad$a;

    new-instance v1, Lcom/alightcreative/widget/ControlPad$a;

    const-string v2, "LEFT"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/widget/ControlPad$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/widget/ControlPad$a;->b:Lcom/alightcreative/widget/ControlPad$a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/widget/ControlPad$a;

    const-string v2, "TOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/widget/ControlPad$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/widget/ControlPad$a;->c:Lcom/alightcreative/widget/ControlPad$a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/widget/ControlPad$a;

    const-string v2, "RIGHT"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/widget/ControlPad$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/widget/ControlPad$a;->d:Lcom/alightcreative/widget/ControlPad$a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/widget/ControlPad$a;

    const-string v2, "BOTTOM"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/widget/ControlPad$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/widget/ControlPad$a;->e:Lcom/alightcreative/widget/ControlPad$a;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/widget/ControlPad$a;->f:[Lcom/alightcreative/widget/ControlPad$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/widget/ControlPad$a;
    .locals 1

    const-class v0, Lcom/alightcreative/widget/ControlPad$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/widget/ControlPad$a;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/widget/ControlPad$a;
    .locals 1

    sget-object v0, Lcom/alightcreative/widget/ControlPad$a;->f:[Lcom/alightcreative/widget/ControlPad$a;

    invoke-virtual {v0}, [Lcom/alightcreative/widget/ControlPad$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/widget/ControlPad$a;

    return-object v0
.end method
