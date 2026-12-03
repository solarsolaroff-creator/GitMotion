.class public final Ld/a/g/a;
.super Ljava/lang/Object;
.source "JS.kt"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/eclipsesource/v8/V8Object;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/eclipsesource/v8/V8;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/V8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/g/a;->b:Lcom/eclipsesource/v8/V8;

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld/a/g/a;->a:Ljava/util/List;

    return-void
.end method

.method public static final synthetic c(Ld/a/g/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/g/a;->a:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/eclipsesource/v8/V8Array;
    .locals 2

    .line 1
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    iget-object v1, p0, Ld/a/g/a;->b:Lcom/eclipsesource/v8/V8;

    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    iget-object v1, p0, Ld/a/g/a;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final b()Lcom/eclipsesource/v8/V8Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/eclipsesource/v8/V8Object;

    iget-object v1, p0, Ld/a/g/a;->b:Lcom/eclipsesource/v8/V8;

    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Object;-><init>(Lcom/eclipsesource/v8/V8;)V

    iget-object v1, p0, Ld/a/g/a;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/g/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/eclipsesource/v8/V8Object;

    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->release()V

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ld/a/g/a$a;

    invoke-direct {v0, p0}, Ld/a/g/a$a;-><init>(Ld/a/g/a;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v0, p0, Ld/a/g/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final e()Lcom/eclipsesource/v8/V8;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/g/a;->b:Lcom/eclipsesource/v8/V8;

    return-object v0
.end method
