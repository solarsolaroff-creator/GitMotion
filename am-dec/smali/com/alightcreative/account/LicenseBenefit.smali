.class public final enum Lcom/alightcreative/account/LicenseBenefit;
.super Ljava/lang/Enum;
.source "IAP.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = false
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/account/LicenseBenefit$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/account/LicenseBenefit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0087\u0001\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u0019\u0008\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0019\u0010\u0003\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u0008\u001a\u00020\u00078\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/alightcreative/account/LicenseBenefit;",
        "",
        "",
        "flag",
        "J",
        "getFlag",
        "()J",
        "",
        "id",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;J)V",
        "Companion",
        "a",
        "RemoveWatermark",
        "MemberEffects",
        "ProjectPackageSharing",
        "FutureMemberFeatures",
        "InfiniteProjectSharing",
        "AdvancedEasing",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alightcreative/account/LicenseBenefit;

.field public static final enum AdvancedEasing:Lcom/alightcreative/account/LicenseBenefit;

.field public static final Companion:Lcom/alightcreative/account/LicenseBenefit$a;

.field public static final enum FutureMemberFeatures:Lcom/alightcreative/account/LicenseBenefit;

.field public static final enum InfiniteProjectSharing:Lcom/alightcreative/account/LicenseBenefit;

.field private static final MEMBER_BENEFITS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum MemberEffects:Lcom/alightcreative/account/LicenseBenefit;

.field public static final enum ProjectPackageSharing:Lcom/alightcreative/account/LicenseBenefit;

.field public static final enum RemoveWatermark:Lcom/alightcreative/account/LicenseBenefit;


# instance fields
.field private final flag:J

.field private final id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/alightcreative/account/LicenseBenefit;

    new-instance v7, Lcom/alightcreative/account/LicenseBenefit;

    const-string v2, "RemoveWatermark"

    const/4 v3, 0x0

    const-string v4, "RemoveWatermark"

    const-wide/16 v5, 0x1

    move-object v1, v7

    .line 1
    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/account/LicenseBenefit;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v7, Lcom/alightcreative/account/LicenseBenefit;->RemoveWatermark:Lcom/alightcreative/account/LicenseBenefit;

    const/4 v1, 0x0

    aput-object v7, v0, v1

    new-instance v2, Lcom/alightcreative/account/LicenseBenefit;

    const-string v9, "MemberEffects"

    const/4 v10, 0x1

    const-string v11, "MemberEffects"

    const-wide/16 v12, 0x4

    move-object v8, v2

    .line 2
    invoke-direct/range {v8 .. v13}, Lcom/alightcreative/account/LicenseBenefit;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v2, Lcom/alightcreative/account/LicenseBenefit;->MemberEffects:Lcom/alightcreative/account/LicenseBenefit;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    new-instance v4, Lcom/alightcreative/account/LicenseBenefit;

    const-string v9, "ProjectPackageSharing"

    const/4 v10, 0x2

    const-string v11, "ProjectPackageSharing"

    const-wide/16 v12, 0x8

    move-object v8, v4

    .line 3
    invoke-direct/range {v8 .. v13}, Lcom/alightcreative/account/LicenseBenefit;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v4, Lcom/alightcreative/account/LicenseBenefit;->ProjectPackageSharing:Lcom/alightcreative/account/LicenseBenefit;

    const/4 v5, 0x2

    aput-object v4, v0, v5

    new-instance v6, Lcom/alightcreative/account/LicenseBenefit;

    const-string v9, "FutureMemberFeatures"

    const/4 v10, 0x3

    const-string v11, "FutureMemberFeatures"

    const-wide/16 v12, 0x10

    move-object v8, v6

    .line 4
    invoke-direct/range {v8 .. v13}, Lcom/alightcreative/account/LicenseBenefit;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v6, Lcom/alightcreative/account/LicenseBenefit;->FutureMemberFeatures:Lcom/alightcreative/account/LicenseBenefit;

    const/4 v8, 0x3

    aput-object v6, v0, v8

    new-instance v15, Lcom/alightcreative/account/LicenseBenefit;

    const-string v10, "InfiniteProjectSharing"

    const/4 v11, 0x4

    const-string v12, "InfiniteProjectSharing"

    const-wide/16 v13, 0x20

    move-object v9, v15

    .line 5
    invoke-direct/range {v9 .. v14}, Lcom/alightcreative/account/LicenseBenefit;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v15, Lcom/alightcreative/account/LicenseBenefit;->InfiniteProjectSharing:Lcom/alightcreative/account/LicenseBenefit;

    const/4 v9, 0x4

    aput-object v15, v0, v9

    new-instance v10, Lcom/alightcreative/account/LicenseBenefit;

    const-string v17, "AdvancedEasing"

    const/16 v18, 0x5

    const-string v19, "AdvancedEasing"

    const-wide/16 v20, 0x40

    move-object/from16 v16, v10

    .line 6
    invoke-direct/range {v16 .. v21}, Lcom/alightcreative/account/LicenseBenefit;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v10, Lcom/alightcreative/account/LicenseBenefit;->AdvancedEasing:Lcom/alightcreative/account/LicenseBenefit;

    const/4 v11, 0x5

    aput-object v10, v0, v11

    sput-object v0, Lcom/alightcreative/account/LicenseBenefit;->$VALUES:[Lcom/alightcreative/account/LicenseBenefit;

    new-instance v0, Lcom/alightcreative/account/LicenseBenefit$a;

    const/4 v12, 0x0

    invoke-direct {v0, v12}, Lcom/alightcreative/account/LicenseBenefit$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/account/LicenseBenefit;->Companion:Lcom/alightcreative/account/LicenseBenefit$a;

    new-array v0, v11, [Lcom/alightcreative/account/LicenseBenefit;

    aput-object v7, v0, v1

    aput-object v2, v0, v3

    aput-object v10, v0, v5

    aput-object v6, v0, v8

    aput-object v4, v0, v9

    .line 7
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/account/LicenseBenefit;->MEMBER_BENEFITS:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/alightcreative/account/LicenseBenefit;->id:Ljava/lang/String;

    iput-wide p4, p0, Lcom/alightcreative/account/LicenseBenefit;->flag:J

    return-void
.end method

.method public static final synthetic access$getMEMBER_BENEFITS$cp()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/account/LicenseBenefit;->MEMBER_BENEFITS:Ljava/util/Set;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/account/LicenseBenefit;
    .locals 1

    const-class v0, Lcom/alightcreative/account/LicenseBenefit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/account/LicenseBenefit;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/account/LicenseBenefit;
    .locals 1

    sget-object v0, Lcom/alightcreative/account/LicenseBenefit;->$VALUES:[Lcom/alightcreative/account/LicenseBenefit;

    invoke-virtual {v0}, [Lcom/alightcreative/account/LicenseBenefit;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/account/LicenseBenefit;

    return-object v0
.end method


# virtual methods
.method public final getFlag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/account/LicenseBenefit;->flag:J

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/account/LicenseBenefit;->id:Ljava/lang/String;

    return-object v0
.end method
