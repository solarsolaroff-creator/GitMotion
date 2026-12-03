.class final Lcom/alightcreative/app/motion/activities/EditActivity$c0;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->h(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/Set<",
        "+",
        "Lcom/alightcreative/account/LicenseBenefit;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$c0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$c0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$c0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->I(Lcom/alightcreative/app/motion/activities/EditActivity;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->b1(Lcom/alightcreative/app/motion/activities/EditActivity;I)V

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->I(Lcom/alightcreative/app/motion/activities/EditActivity;)I

    move-result p1

    .line 2
    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->lockForExport()V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$c0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->b()Lcom/alightcreative/app/motion/l/a$n;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/l/a$n;->b:Lcom/alightcreative/app/motion/l/a$n;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/alightcreative/app/motion/scene/VideoEncoding;->AVC:Lcom/alightcreative/app/motion/scene/VideoEncoding;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/alightcreative/app/motion/scene/VideoEncoding;->HEVC:Lcom/alightcreative/app/motion/scene/VideoEncoding;

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$c0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->y0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/ScenePlayer;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$c0$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$c0;IZLcom/alightcreative/app/motion/scene/VideoEncoding;)V

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->releaseCodecInstances(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity$c0;->a(Ljava/util/Set;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
