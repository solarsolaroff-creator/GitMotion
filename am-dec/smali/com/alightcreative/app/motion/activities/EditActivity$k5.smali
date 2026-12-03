.class public final Lcom/alightcreative/app/motion/activities/EditActivity$k5;
.super Ljava/lang/Object;
.source "EditActivity.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->O2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$k5;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/alightcreative/app/motion/activities/edit/widgets/e;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/l;->$EnumSwitchMapping$8:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getWmPosition()Lcom/alightcreative/app/motion/l/a$o;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/l/a$o;->b:Lcom/alightcreative/app/motion/l/a$o;

    if-eq v0, v1, :cond_3

    .line 3
    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/l/a;->setWmPosition(Lcom/alightcreative/app/motion/l/a$o;)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$k5;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->a0()V

    goto :goto_0

    .line 5
    :cond_1
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getWmPosition()Lcom/alightcreative/app/motion/l/a$o;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/l/a$o;->c:Lcom/alightcreative/app/motion/l/a$o;

    if-eq v0, v1, :cond_3

    .line 6
    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/l/a;->setWmPosition(Lcom/alightcreative/app/motion/l/a$o;)V

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$k5;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->a0()V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$k5;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    new-array v1, v0, [Lcom/alightcreative/account/LicenseBenefit;

    const/4 v0, 0x0

    sget-object v2, Lcom/alightcreative/account/LicenseBenefit;->RemoveWatermark:Lcom/alightcreative/account/LicenseBenefit;

    aput-object v2, v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->E2(Lcom/alightcreative/app/motion/activities/EditActivity;[Lcom/alightcreative/account/LicenseBenefit;ZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
