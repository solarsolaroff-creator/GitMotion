.class public final enum Lcom/alightcreative/account/l;
.super Ljava/lang/Enum;
.source "IAP.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/account/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/alightcreative/account/l;

.field public static final enum c:Lcom/alightcreative/account/l;

.field public static final enum d:Lcom/alightcreative/account/l;

.field public static final enum e:Lcom/alightcreative/account/l;

.field private static final synthetic f:[Lcom/alightcreative/account/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/alightcreative/account/l;

    new-instance v1, Lcom/alightcreative/account/l;

    const-string v2, "None"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/account/l;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/account/l;->b:Lcom/alightcreative/account/l;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/l;

    const-string v2, "Busy"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/account/l;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/account/l;->c:Lcom/alightcreative/account/l;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/l;

    const-string v2, "Failed"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/account/l;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/account/l;->d:Lcom/alightcreative/account/l;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/l;

    const-string v2, "Success"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/account/l;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/account/l;->e:Lcom/alightcreative/account/l;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/account/l;->f:[Lcom/alightcreative/account/l;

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

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/account/l;
    .locals 1

    const-class v0, Lcom/alightcreative/account/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/account/l;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/account/l;
    .locals 1

    sget-object v0, Lcom/alightcreative/account/l;->f:[Lcom/alightcreative/account/l;

    invoke-virtual {v0}, [Lcom/alightcreative/account/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/account/l;

    return-object v0
.end method
