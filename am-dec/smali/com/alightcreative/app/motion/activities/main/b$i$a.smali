.class final Lcom/alightcreative/app/motion/activities/main/b$i$a;
.super Lkotlin/jvm/internal/Lambda;
.source "CreateProjectFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/b$i;->onClick(Landroid/view/View;)V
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
.field final synthetic b:I

.field final synthetic c:Lcom/alightcreative/app/motion/activities/main/b$i;


# direct methods
.method constructor <init>(ILcom/alightcreative/app/motion/activities/main/b$i;)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/app/motion/activities/main/b$i$a;->b:I

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/b$i$a;->c:Lcom/alightcreative/app/motion/activities/main/b$i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/b$i$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/main/b$i$a;->b:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/l/a;->setNewProjectFps(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b$i$a;->c:Lcom/alightcreative/app/motion/activities/main/b$i;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/main/b$i;->b:Lcom/alightcreative/app/motion/activities/main/b;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/b;->C(Lcom/alightcreative/app/motion/activities/main/b;)V

    return-void
.end method
