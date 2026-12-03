.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/x1;
.super Lcom/alightcreative/app/motion/activities/edit/fragments/hd;
.source "TrialListFragment.kt"


# instance fields
.field private final a:Lcom/alightcreative/app/motion/easing/Easing;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/alightcreative/account/LicenseBenefit;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/easing/Easing;Ljava/lang/String;Lcom/alightcreative/account/LicenseBenefit;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/hd;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/x1;->a:Lcom/alightcreative/app/motion/easing/Easing;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/x1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/x1;->c:Lcom/alightcreative/account/LicenseBenefit;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/x1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lcom/alightcreative/account/LicenseBenefit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/x1;->c:Lcom/alightcreative/account/LicenseBenefit;

    return-object v0
.end method

.method public final c()Lcom/alightcreative/app/motion/easing/Easing;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/x1;->a:Lcom/alightcreative/app/motion/easing/Easing;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/x1;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/fragments/x1;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/x1;->a:Lcom/alightcreative/app/motion/easing/Easing;

    iget-object v1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/x1;->a:Lcom/alightcreative/app/motion/easing/Easing;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/x1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/x1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/x1;->b()Lcom/alightcreative/account/LicenseBenefit;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/x1;->b()Lcom/alightcreative/account/LicenseBenefit;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/x1;->a:Lcom/alightcreative/app/motion/easing/Easing;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/x1;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/x1;->b()Lcom/alightcreative/account/LicenseBenefit;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EasingTrialItem(easing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/x1;->a:Lcom/alightcreative/app/motion/easing/Easing;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layerLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/x1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requiredLicense="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/x1;->b()Lcom/alightcreative/account/LicenseBenefit;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
