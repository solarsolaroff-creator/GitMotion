.class final Lcom/alightcreative/nanovg/i$t;
.super Lkotlin/jvm/internal/Lambda;
.source "UCanvas.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/nanovg/i;-><init>(Lcom/alightcreative/gl/GLContext;Ld/a/d/i;IIIILcom/alightcreative/app/motion/scene/RenderEnvironment;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/alightcreative/nanovg/i$b;",
        "Lcom/alightcreative/nanovg/i$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/nanovg/i$t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/nanovg/i$t;

    invoke-direct {v0}, Lcom/alightcreative/nanovg/i$t;-><init>()V

    sput-object v0, Lcom/alightcreative/nanovg/i$t;->b:Lcom/alightcreative/nanovg/i$t;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/nanovg/i$b;Lcom/alightcreative/nanovg/i$b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/nanovg/i$b;->k()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/alightcreative/nanovg/i$b;->v(Z)V

    .line 2
    invoke-virtual {p1}, Lcom/alightcreative/nanovg/i$b;->c()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/alightcreative/nanovg/i$b;->n(Z)V

    .line 3
    invoke-virtual {p1}, Lcom/alightcreative/nanovg/i$b;->j()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/alightcreative/nanovg/i$b;->u(Ljava/util/List;)V

    .line 4
    invoke-virtual {p1}, Lcom/alightcreative/nanovg/i$b;->g()Lcom/alightcreative/gl/t;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/alightcreative/nanovg/i$b;->r(Lcom/alightcreative/gl/t;)V

    .line 5
    invoke-virtual {p1}, Lcom/alightcreative/nanovg/i$b;->e()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/alightcreative/nanovg/i$b;->p(Lcom/alightcreative/app/motion/scene/Rectangle;)V

    .line 6
    invoke-virtual {p1}, Lcom/alightcreative/nanovg/i$b;->h()Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/alightcreative/nanovg/i$b;->s(Lcom/alightcreative/app/motion/scene/Transform;)V

    .line 7
    invoke-virtual {p1}, Lcom/alightcreative/nanovg/i$b;->f()Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/alightcreative/nanovg/i$b;->q(Lcom/alightcreative/app/motion/scene/Transform;)V

    .line 8
    invoke-virtual {p1}, Lcom/alightcreative/nanovg/i$b;->a()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/alightcreative/nanovg/i$b;->l(Lcom/alightcreative/app/motion/scene/BlendingMode;)V

    .line 9
    invoke-virtual {p1}, Lcom/alightcreative/nanovg/i$b;->d()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/alightcreative/nanovg/i$b;->o(F)V

    .line 10
    invoke-virtual {p1}, Lcom/alightcreative/nanovg/i$b;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/alightcreative/nanovg/i$b;->m(Ljava/util/List;)V

    .line 11
    invoke-virtual {p1}, Lcom/alightcreative/nanovg/i$b;->i()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/alightcreative/nanovg/i$b;->t(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/nanovg/i$b;

    check-cast p2, Lcom/alightcreative/nanovg/i$b;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/nanovg/i$t;->a(Lcom/alightcreative/nanovg/i$b;Lcom/alightcreative/nanovg/i$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
