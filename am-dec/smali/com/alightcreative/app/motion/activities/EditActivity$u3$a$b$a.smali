.class final Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$b;->a(Lcom/alightcreative/widget/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$b$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$b$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getTrackProjectEditTime()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$b$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$b;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$b;->c:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$b$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$b;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$u3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->P(Lcom/alightcreative/app/motion/activities/EditActivity;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->f1(Lcom/alightcreative/app/motion/activities/EditActivity;I)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$b$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$b;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$u3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->A1(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    return-void
.end method
