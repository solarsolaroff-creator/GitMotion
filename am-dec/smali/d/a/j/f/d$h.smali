.class final Ld/a/j/f/d$h;
.super Lkotlin/jvm/internal/Lambda;
.source "MediaCoord.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/f/d;->X(Ld/a/j/f/a;)V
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
.field final synthetic b:Ld/a/j/f/d;

.field final synthetic c:Ld/a/j/f/a;


# direct methods
.method constructor <init>(Ld/a/j/f/d;Ld/a/j/f/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/j/f/d$h;->b:Ld/a/j/f/d;

    iput-object p2, p0, Ld/a/j/f/d$h;->c:Ld/a/j/f/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/f/d$h;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Ld/a/j/f/d$h;->b:Ld/a/j/f/d;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/a/j/f/d;->Y(Ljava/util/List;)V

    .line 3
    iget-object v0, p0, Ld/a/j/f/d$h;->c:Ld/a/j/f/a;

    invoke-static {v0}, Ld/a/j/f/c;->b(Ld/a/j/f/a;)Ld/a/j/f/k;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ld/a/j/f/d$h;->b:Ld/a/j/f/d;

    new-instance v2, Ld/a/j/f/d$h$a;

    invoke-direct {v2, p0, v0}, Ld/a/j/f/d$h$a;-><init>(Ld/a/j/f/d$h;Ld/a/j/f/k;)V

    invoke-static {v1, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loaded new comp; peakUsage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld/a/j/d/b;->a(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ld/a/j/f/h;->d()I

    move-result v1

    invoke-virtual {v0}, Ld/a/j/f/k;->b()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ld/a/j/f/h;->g(I)V

    .line 7
    invoke-static {}, Ld/a/j/f/h;->c()I

    move-result v1

    invoke-virtual {v0}, Ld/a/j/f/k;->a()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ld/a/j/f/h;->f(I)V

    .line 8
    iget-object v0, p0, Ld/a/j/f/d$h;->b:Ld/a/j/f/d;

    invoke-static {v0}, Ld/a/j/f/d;->g(Ld/a/j/f/d;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    invoke-static {}, Ld/a/j/f/h;->d()I

    move-result v1

    const-string v2, "sessionMaxVideo"

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    .line 9
    iget-object v0, p0, Ld/a/j/f/d$h;->b:Ld/a/j/f/d;

    invoke-static {v0}, Ld/a/j/f/d;->g(Ld/a/j/f/d;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    invoke-static {}, Ld/a/j/f/h;->c()I

    move-result v1

    const-string v2, "sessionMaxAudio"

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    .line 10
    iget-object v0, p0, Ld/a/j/f/d$h;->b:Ld/a/j/f/d;

    invoke-static {v0}, Ld/a/j/f/d;->a(Ld/a/j/f/d;)Ljava/util/Map;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/j/f/l;

    .line 12
    iget-object v5, p0, Ld/a/j/f/d$h;->c:Ld/a/j/f/a;

    invoke-virtual {v5}, Ld/a/j/f/a;->c()Ljava/util/List;

    move-result-object v5

    .line 13
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ld/a/j/f/i;

    .line 14
    invoke-virtual {v8}, Ld/a/j/f/i;->c()J

    move-result-wide v8

    cmp-long v8, v8, v3

    if-nez v8, :cond_2

    move v8, v7

    goto :goto_1

    :cond_2
    move v8, v2

    :goto_1
    if-eqz v8, :cond_1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    check-cast v6, Ld/a/j/f/i;

    .line 15
    invoke-interface {v1}, Ld/a/j/f/l;->c()Ld/a/j/f/i;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v7

    if-eqz v2, :cond_0

    .line 16
    iget-object v2, p0, Ld/a/j/f/d$h;->b:Ld/a/j/f/d;

    new-instance v5, Ld/a/j/f/d$h$b;

    invoke-direct {v5, v3, v4, v1, v6}, Ld/a/j/f/d$h$b;-><init>(JLd/a/j/f/l;Ld/a/j/f/i;)V

    invoke-static {v2, v5}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 17
    invoke-interface {v1}, Ld/a/j/f/l;->release()V

    goto :goto_0

    .line 18
    :cond_4
    iget-object v0, p0, Ld/a/j/f/d$h;->b:Ld/a/j/f/d;

    iget-object v1, p0, Ld/a/j/f/d$h;->c:Ld/a/j/f/a;

    invoke-static {v0, v1}, Ld/a/j/f/d;->s(Ld/a/j/f/d;Ld/a/j/f/a;)V

    .line 19
    iget-object v0, p0, Ld/a/j/f/d$h;->b:Ld/a/j/f/d;

    invoke-static {v0, v2}, Ld/a/j/f/d;->t(Ld/a/j/f/d;Z)V

    return-void
.end method
