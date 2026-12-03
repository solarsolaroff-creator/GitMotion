.class final Lcom/alightcreative/app/motion/activities/projectlist/b$n$f$b;
.super Lkotlin/jvm/internal/Lambda;
.source "ActionShareProject.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$n$f;->a(Lcom/alightcreative/app/motion/project/f;)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/projectlist/b$n$f;

.field final synthetic c:Lcom/alightcreative/app/motion/project/f;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/projectlist/b$n$f;Lcom/alightcreative/app/motion/project/f;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$n$f$b;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$n$f;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$n$f$b;->c:Lcom/alightcreative/app/motion/project/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$n$f$b;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$n$f$b;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$n$f;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$n$f;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$n;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$n;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$n$f$b;->c:Lcom/alightcreative/app/motion/project/f;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
