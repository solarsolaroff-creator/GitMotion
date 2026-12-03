.class final Lcom/alightcreative/app/motion/activities/EditActivity$z$b;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity$z;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity$z;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity$z;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$z$b;->b:Lcom/alightcreative/app/motion/activities/EditActivity$z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/activities/ProjectInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$z$b;->b:Lcom/alightcreative/app/motion/activities/EditActivity$z;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$z;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    const-string v1, "UUID.fromString(it.id)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->n(Lcom/alightcreative/app/motion/activities/EditActivity;Ljava/util/UUID;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$z$b;->a(Lcom/alightcreative/app/motion/activities/ProjectInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
