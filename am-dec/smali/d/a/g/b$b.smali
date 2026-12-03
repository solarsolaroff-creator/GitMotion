.class final Ld/a/g/b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "JS.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/g/b;->e(ILkotlin/jvm/functions/Function2;)Ljava/lang/Object;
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
.field final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field final synthetic c:Ld/a/g/b;

.field final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Ljava/util/concurrent/CountDownLatch;Ld/a/g/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput-object p1, p0, Ld/a/g/b$b;->b:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, Ld/a/g/b$b;->c:Ld/a/g/b;

    iput-object p3, p0, Ld/a/g/b$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Ld/a/g/b$b;->e:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/g/b$b;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    new-instance v0, Ld/a/g/a;

    iget-object v1, p0, Ld/a/g/b$b;->c:Ld/a/g/b;

    invoke-static {v1}, Ld/a/g/b;->b(Ld/a/g/b;)Lcom/eclipsesource/v8/V8;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/a/g/a;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    iget-object v1, p0, Ld/a/g/b$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Ld/a/g/b$b;->e:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Ld/a/g/b$b;->c:Ld/a/g/b;

    invoke-static {v3}, Ld/a/g/b;->b(Ld/a/g/b;)Lcom/eclipsesource/v8/V8;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    invoke-virtual {v0}, Ld/a/g/a;->d()V

    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    iget-object v0, p0, Ld/a/g/b$b;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
