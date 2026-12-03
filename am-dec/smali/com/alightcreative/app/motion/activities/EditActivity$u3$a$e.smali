.class final Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;->a(Lcom/alightcreative/widget/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/widget/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/widget/g;)V
    .locals 1

    const v0, 0x7f12005a

    .line 1
    invoke-interface {p1, v0}, Lcom/alightcreative/widget/g;->c(I)V

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e;)V

    invoke-interface {p1, v0}, Lcom/alightcreative/widget/g;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/widget/g;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e;->a(Lcom/alightcreative/widget/g;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
