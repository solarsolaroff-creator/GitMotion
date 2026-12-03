.class public final enum Lcom/alightcreative/account/a;
.super Ljava/lang/Enum;
.source "IAP.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/account/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/account/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/alightcreative/account/a;

.field public static final enum d:Lcom/alightcreative/account/a;

.field private static final synthetic e:[Lcom/alightcreative/account/a;

.field public static final f:Lcom/alightcreative/account/a$a;


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/alightcreative/account/a;

    new-instance v1, Lcom/alightcreative/account/a;

    const-string v2, "Unknown"

    const/4 v3, 0x0

    const-string v4, ""

    .line 1
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/account/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/account/a;->c:Lcom/alightcreative/account/a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/a;

    const-string v2, "Unlinked"

    const/4 v3, 0x1

    const-string v4, "unlinked"

    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/account/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/account/a;->d:Lcom/alightcreative/account/a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/a;

    const-string v2, "LinkedCurrent"

    const/4 v3, 0x2

    const-string v4, "linked-current"

    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/account/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/a;

    const-string v2, "LinkedNoLogin"

    const/4 v3, 0x3

    const-string v4, "linked-nologin"

    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/account/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/a;

    const-string v2, "LinkedOther"

    const/4 v3, 0x4

    const-string v4, "linked-other"

    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/account/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/account/a;->e:[Lcom/alightcreative/account/a;

    new-instance v0, Lcom/alightcreative/account/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/account/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/account/a;->f:Lcom/alightcreative/account/a$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/alightcreative/account/a;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/account/a;
    .locals 1

    const-class v0, Lcom/alightcreative/account/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/account/a;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/account/a;
    .locals 1

    sget-object v0, Lcom/alightcreative/account/a;->e:[Lcom/alightcreative/account/a;

    invoke-virtual {v0}, [Lcom/alightcreative/account/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/account/a;

    return-object v0
.end method


# virtual methods
.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/account/a;->b:Ljava/lang/String;

    return-object v0
.end method
