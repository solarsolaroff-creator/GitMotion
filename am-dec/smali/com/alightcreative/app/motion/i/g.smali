.class public final Lcom/alightcreative/app/motion/i/g;
.super Ljava/lang/Object;
.source "WRTClaim.kt"


# instance fields
.field private final a:Lcom/google/firebase/functions/g;

.field private final b:Lcom/alightcreative/app/motion/i/a;

.field private c:Lcom/alightcreative/app/motion/i/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/firebase/functions/g;->f()Lcom/google/firebase/functions/g;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/i/g;->a:Lcom/google/firebase/functions/g;

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/i/a;

    sget-object v1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getAppInstance()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Persist.appInstance"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    move-object v3, p1

    move-wide v4, p4

    move-object v6, p2

    move v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/alightcreative/app/motion/i/a;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/i/g;->b:Lcom/alightcreative/app/motion/i/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/alightcreative/app/motion/i/b;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/i/g;->a:Lcom/google/firebase/functions/g;

    const-string v1, "applyWatermarkRemovalTicket"

    invoke-virtual {v0, v1}, Lcom/google/firebase/functions/g;->e(Ljava/lang/String;)Lcom/google/firebase/functions/m;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Lkotlin/Pair;

    .line 2
    iget-object v2, p0, Lcom/alightcreative/app/motion/i/g;->b:Lcom/alightcreative/app/motion/i/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/i/a;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "appInstance"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 3
    iget-object v2, p0, Lcom/alightcreative/app/motion/i/g;->b:Lcom/alightcreative/app/motion/i/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/i/a;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "projectId"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 4
    iget-object v2, p0, Lcom/alightcreative/app/motion/i/g;->b:Lcom/alightcreative/app/motion/i/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/i/a;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "projectLastModifiedTime"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 5
    iget-object v2, p0, Lcom/alightcreative/app/motion/i/g;->b:Lcom/alightcreative/app/motion/i/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/i/a;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "projectHash"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 6
    iget-object v2, p0, Lcom/alightcreative/app/motion/i/g;->b:Lcom/alightcreative/app/motion/i/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/i/a;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "projectDuration"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    .line 7
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/functions/m;->b(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    .line 8
    new-instance v1, Lcom/alightcreative/app/motion/i/g$a;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/i/g$a;-><init>(Lcom/alightcreative/app/motion/i/g;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/j;->k(Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    .line 9
    new-instance v1, Lcom/alightcreative/app/motion/i/g$b;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/i/g$b;-><init>(Lcom/alightcreative/app/motion/i/g;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/j;->f(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/j;

    return-void
.end method

.method public final b()Lcom/alightcreative/app/motion/i/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/i/g;->c:Lcom/alightcreative/app/motion/i/b;

    return-object v0
.end method

.method public final c(Lcom/alightcreative/app/motion/i/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/i/g;->c:Lcom/alightcreative/app/motion/i/b;

    return-void
.end method
