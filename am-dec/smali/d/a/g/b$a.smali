.class final Ld/a/g/b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "JS.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/g/b;-><init>(Ljava/lang/String;)V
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
.field final synthetic b:Ld/a/g/b;


# direct methods
.method constructor <init>(Ld/a/g/b;)V
    .locals 0

    iput-object p1, p0, Ld/a/g/b$a;->b:Ld/a/g/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/g/b$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Ld/a/g/b$a;->b:Ld/a/g/b;

    sget-object v1, Ld/a/g/b$a$a;->b:Ld/a/g/b$a$a;

    invoke-static {v0, v1}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v0, p0, Ld/a/g/b$a;->b:Ld/a/g/b;

    invoke-static {}, Lcom/eclipsesource/v8/V8;->createV8Runtime()Lcom/eclipsesource/v8/V8;

    move-result-object v1

    const-string v2, "V8.createV8Runtime()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ld/a/g/b;->d(Ld/a/g/b;Lcom/eclipsesource/v8/V8;)V

    .line 4
    :goto_0
    iget-object v0, p0, Ld/a/g/b$a;->b:Ld/a/g/b;

    invoke-static {v0}, Ld/a/g/b;->a(Ld/a/g/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/a/g/b$a;->b:Ld/a/g/b;

    invoke-static {v0}, Ld/a/g/b;->c(Ld/a/g/b;)Ljava/util/concurrent/SynchronousQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/SynchronousQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ld/a/g/b$a;->b:Ld/a/g/b;

    invoke-static {v0}, Ld/a/g/b;->b(Ld/a/g/b;)Lcom/eclipsesource/v8/V8;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/eclipsesource/v8/V8;->release(Z)V

    .line 7
    iget-object v0, p0, Ld/a/g/b$a;->b:Ld/a/g/b;

    sget-object v1, Ld/a/g/b$a$b;->b:Ld/a/g/b$a$b;

    invoke-static {v0, v1}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
