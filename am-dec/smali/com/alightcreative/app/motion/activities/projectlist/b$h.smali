.class final Lcom/alightcreative/app/motion/activities/projectlist/b$h;
.super Ljava/lang/Object;
.source "ActionShareProject.kt"

# interfaces
.implements Lcom/google/firebase/storage/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b;->h([Lcom/google/firebase/storage/i0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ProgressT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/firebase/storage/h<",
        "Lcom/google/firebase/storage/i0$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/google/firebase/storage/i0;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Lkotlin/jvm/functions/Function2;

.field final synthetic d:J

.field final synthetic e:Lkotlin/jvm/functions/Function0;

.field final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lcom/google/firebase/storage/i0;Ljava/util/Map;Lkotlin/jvm/functions/Function2;JLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$h;->a:Lcom/google/firebase/storage/i0;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$h;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$h;->c:Lkotlin/jvm/functions/Function2;

    iput-wide p4, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$h;->d:J

    iput-object p8, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$h;->e:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$h;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/firebase/storage/i0$b;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$h;->b(Lcom/google/firebase/storage/i0$b;)V

    return-void
.end method

.method public final b(Lcom/google/firebase/storage/i0$b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$h;->b:Ljava/util/Map;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$h;->a:Lcom/google/firebase/storage/i0;

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/firebase/storage/i0$b;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$h;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sumOfLong(Ljava/lang/Iterable;)J

    move-result-wide v0

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$h;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$h;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
