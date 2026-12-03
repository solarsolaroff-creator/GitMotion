.class final Lcom/alightcreative/account/h$z$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "IAP.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/h$z$a;->a(ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/account/m;",
        "Lcom/alightcreative/account/m;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/account/h$z$a;

.field final synthetic c:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/alightcreative/account/h$z$a;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/h$z$a$a;->b:Lcom/alightcreative/account/h$z$a;

    iput-object p2, p0, Lcom/alightcreative/account/h$z$a$a;->c:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/account/m;)Lcom/alightcreative/account/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/account/h$z$a$a;->b:Lcom/alightcreative/account/h$z$a;

    iget-object v0, v0, Lcom/alightcreative/account/h$z$a;->a:Lcom/alightcreative/account/h$z;

    iget-object v0, v0, Lcom/alightcreative/account/h$z;->d:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/alightcreative/account/h$z$a$a;->c:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/account/m;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/account/m;

    invoke-virtual {p0, p1}, Lcom/alightcreative/account/h$z$a$a;->a(Lcom/alightcreative/account/m;)Lcom/alightcreative/account/m;

    move-result-object p1

    return-object p1
.end method
