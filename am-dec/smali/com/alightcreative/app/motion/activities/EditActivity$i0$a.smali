.class final Lcom/alightcreative/app/motion/activities/EditActivity$i0$a;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity$i0;->a(Lkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld/a/j/g/k1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity$i0;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity$i0;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$i0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld/a/j/g/k1;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ld/a/j/g/k1;->y()Ld/a/j/g/l1;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/activities/l;->$EnumSwitchMapping$5:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$i0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Ld/a/j/g/k1;->z()Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->o(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Z)V

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$i0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Ld/a/j/g/k1;->z()Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->m(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Z)V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i0$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$i0;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->s(Lcom/alightcreative/app/motion/activities/EditActivity;Z)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld/a/j/g/k1;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$i0$a;->a(Ld/a/j/g/k1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
