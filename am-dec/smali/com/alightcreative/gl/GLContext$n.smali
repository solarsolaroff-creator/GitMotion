.class final Lcom/alightcreative/gl/GLContext$n;
.super Lkotlin/jvm/internal/Lambda;
.source "GLContext.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/gl/GLContext;->C(Lcom/alightcreative/gl/k1;Ljava/lang/String;)Lcom/alightcreative/gl/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/gl/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/gl/GLContext;

.field final synthetic c:I

.field final synthetic d:Lcom/alightcreative/gl/k1;


# direct methods
.method constructor <init>(Lcom/alightcreative/gl/GLContext;ILcom/alightcreative/gl/k1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext$n;->b:Lcom/alightcreative/gl/GLContext;

    iput p2, p0, Lcom/alightcreative/gl/GLContext$n;->c:I

    iput-object p3, p0, Lcom/alightcreative/gl/GLContext$n;->d:Lcom/alightcreative/gl/k1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/gl/n;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/alightcreative/gl/x;->j:Lcom/alightcreative/gl/x;

    iget v1, p0, Lcom/alightcreative/gl/GLContext$n;->c:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/gl/x;->s(I)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext$n;->b:Lcom/alightcreative/gl/GLContext;

    invoke-static {v0}, Lcom/alightcreative/gl/GLContext;->e(Lcom/alightcreative/gl/GLContext;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/gl/n;->g()Lcom/alightcreative/gl/k1;

    move-result-object v1

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 7
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext$n;->b:Lcom/alightcreative/gl/GLContext;

    invoke-static {v0}, Lcom/alightcreative/gl/GLContext;->f(Lcom/alightcreative/gl/GLContext;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext$n;->b:Lcom/alightcreative/gl/GLContext;

    invoke-static {v0}, Lcom/alightcreative/gl/GLContext;->g(Lcom/alightcreative/gl/GLContext;)I

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/gl/n;->a()I

    move-result p1

    add-int/2addr v1, p1

    invoke-static {v0, v1}, Lcom/alightcreative/gl/GLContext;->o(Lcom/alightcreative/gl/GLContext;I)V

    .line 10
    iget-object p1, p0, Lcom/alightcreative/gl/GLContext$n;->b:Lcom/alightcreative/gl/GLContext;

    new-instance v0, Lcom/alightcreative/gl/GLContext$n$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/gl/GLContext$n$a;-><init>(Lcom/alightcreative/gl/GLContext$n;)V

    invoke-static {p1, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    iget-object p1, p0, Lcom/alightcreative/gl/GLContext$n;->b:Lcom/alightcreative/gl/GLContext;

    invoke-static {p1}, Lcom/alightcreative/gl/GLContext;->a(Lcom/alightcreative/gl/GLContext;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/gl/n;

    invoke-virtual {p0, p1}, Lcom/alightcreative/gl/GLContext$n;->a(Lcom/alightcreative/gl/n;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
