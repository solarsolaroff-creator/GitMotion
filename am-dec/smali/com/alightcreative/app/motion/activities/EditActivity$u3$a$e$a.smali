.class final Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e;->a(Lcom/alightcreative/widget/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/widget/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/widget/e;)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/alightcreative/app/motion/l/a$b;

    .line 1
    sget-object v1, Lcom/alightcreative/app/motion/l/a$b;->b:Lcom/alightcreative/app/motion/l/a$b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sget-object v1, Lcom/alightcreative/app/motion/l/a$b;->c:Lcom/alightcreative/app/motion/l/a$b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 3
    sget-object v1, Lcom/alightcreative/app/motion/l/a$b;->d:Lcom/alightcreative/app/motion/l/a$b;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 4
    sget-object v1, Lcom/alightcreative/app/motion/l/a$b;->e:Lcom/alightcreative/app/motion/l/a$b;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/l/a$b;

    .line 7
    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a$a;

    invoke-direct {v2, v1, p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a$a;-><init>(Lcom/alightcreative/app/motion/l/a$b;Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a;Lcom/alightcreative/widget/e;)V

    invoke-interface {p1, v2}, Lcom/alightcreative/widget/e;->a(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/widget/e;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a;->a(Lcom/alightcreative/widget/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
