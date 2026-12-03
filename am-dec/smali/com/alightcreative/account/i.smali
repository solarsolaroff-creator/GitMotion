.class public final Lcom/alightcreative/account/i;
.super Ljava/lang/Object;
.source "IAP.kt"


# static fields
.field private static a:Z = true

.field public static final b:Lcom/alightcreative/account/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/account/i;

    invoke-direct {v0}, Lcom/alightcreative/account/i;-><init>()V

    sput-object v0, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/alightcreative/account/h;->d()Lcom/alightcreative/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/account/m;->g()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/account/LicenseInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/alightcreative/account/h;->d()Lcom/alightcreative/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/account/m;->h()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/alightcreative/account/h;->d()Lcom/alightcreative/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/account/m;->g()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/account/LicenseBenefit;->RemoveWatermark:Lcom/alightcreative/account/LicenseBenefit;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/l/a;->setAccountInfoCacheDate(J)V

    .line 2
    sget-object v0, Lcom/alightcreative/account/i$a;->b:Lcom/alightcreative/account/i$a;

    invoke-static {v0}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v0}, Lcom/alightcreative/account/b;->d()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/account/b;->g()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    .line 2
    :goto_0
    invoke-static {}, Lcom/alightcreative/account/h;->d()Lcom/alightcreative/account/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/account/m;->f()Z

    move-result v1

    if-eq v0, v1, :cond_1

    sget-boolean v1, Lcom/alightcreative/account/i;->a:Z

    if-nez v1, :cond_1

    .line 3
    sget-object v1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/l/a;->setSkuListNeedsRefresh(Z)V

    .line 4
    :cond_1
    sput-boolean v3, Lcom/alightcreative/account/i;->a:Z

    if-eqz v0, :cond_2

    .line 5
    sget-object v0, Lcom/alightcreative/account/i$b;->b:Lcom/alightcreative/account/i$b;

    invoke-static {v0}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 6
    :cond_2
    sget-object v0, Lcom/alightcreative/account/i$c;->b:Lcom/alightcreative/account/i$c;

    invoke-static {v0}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void
.end method
