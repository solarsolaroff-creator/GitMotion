.class public final enum Lcom/alightcreative/app/motion/i/b;
.super Ljava/lang/Enum;
.source "WRTClaim.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/i/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/i/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/alightcreative/app/motion/i/b;

.field public static final enum d:Lcom/alightcreative/app/motion/i/b;

.field public static final enum e:Lcom/alightcreative/app/motion/i/b;

.field private static final synthetic f:[Lcom/alightcreative/app/motion/i/b;

.field public static final g:Lcom/alightcreative/app/motion/i/b$a;


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/alightcreative/app/motion/i/b;

    new-instance v1, Lcom/alightcreative/app/motion/i/b;

    const-string v2, "success"

    const/4 v3, 0x0

    .line 1
    invoke-direct {v1, v2, v3, v2}, Lcom/alightcreative/app/motion/i/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/i/b;->c:Lcom/alightcreative/app/motion/i/b;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/i/b;

    const-string v2, "success_already_applied"

    const/4 v3, 0x1

    const-string v4, "success-already-applied"

    .line 2
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/i/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/i/b;->d:Lcom/alightcreative/app/motion/i/b;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/i/b;

    const-string v2, "failed_no_tickets"

    const/4 v3, 0x2

    const-string v4, "failed-no-tickets"

    .line 3
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/i/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/i/b;->e:Lcom/alightcreative/app/motion/i/b;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/i/b;

    const-string v2, "failed_held_tickets"

    const/4 v3, 0x3

    const-string v4, "failed-held-tickets"

    .line 4
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/i/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/i/b;

    const-string v2, "failed_claim_exists"

    const/4 v3, 0x4

    const-string v4, "failed-claim-exists"

    .line 5
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/i/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/app/motion/i/b;->f:[Lcom/alightcreative/app/motion/i/b;

    new-instance v0, Lcom/alightcreative/app/motion/i/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/i/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/i/b;->g:Lcom/alightcreative/app/motion/i/b$a;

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

    iput-object p3, p0, Lcom/alightcreative/app/motion/i/b;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/i/b;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/i/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/i/b;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/i/b;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/i/b;->f:[Lcom/alightcreative/app/motion/i/b;

    invoke-virtual {v0}, [Lcom/alightcreative/app/motion/i/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/i/b;

    return-object v0
.end method


# virtual methods
.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/i/b;->b:Ljava/lang/String;

    return-object v0
.end method
