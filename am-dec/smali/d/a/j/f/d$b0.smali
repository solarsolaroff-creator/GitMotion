.class final Ld/a/j/f/d$b0;
.super Lkotlin/jvm/internal/Lambda;
.source "MediaCoord.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/f/d;->Q()V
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


# direct methods
.method constructor <init>(Ld/a/j/f/d;)V
    .locals 0

    iput-object p1, p0, Ld/a/j/f/d$b0;->b:Ld/a/j/f/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/f/d$b0;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Ld/a/j/f/d$b0;->b:Ld/a/j/f/d;

    invoke-virtual {v0}, Ld/a/j/f/d;->J()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/a/j/f/d$b0;->b:Ld/a/j/f/d;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ld/a/j/f/d;->w(Ld/a/j/f/d;Z)V

    .line 4
    iget-object v0, p0, Ld/a/j/f/d$b0;->b:Ld/a/j/f/d;

    invoke-static {v0}, Ld/a/j/f/d;->g(Ld/a/j/f/d;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v2, "playing"

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Z)V

    .line 5
    invoke-static {}, Lcom/alightcreative/app/motion/activities/o;->f()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 6
    invoke-static {}, Ld/a/j/j/e;->k()V

    .line 7
    invoke-static {}, Lcom/alightcreative/app/motion/activities/o;->f()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 8
    iget-object v0, p0, Ld/a/j/f/d$b0;->b:Ld/a/j/f/d;

    invoke-static {v0}, Ld/a/j/f/d;->b(Ld/a/j/f/d;)Ld/a/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/j/a/b;->f()Ld/a/j/a/b$e;

    move-result-object v0

    iget-object v1, p0, Ld/a/j/f/d$b0;->b:Ld/a/j/f/d;

    invoke-static {v1}, Ld/a/j/f/d;->m(Ld/a/j/f/d;)J

    move-result-wide v1

    long-to-double v1, v1

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v1, v3

    invoke-interface {v0, v1, v2}, Ld/a/j/a/b$d;->Y0(D)V

    .line 9
    invoke-static {}, Lcom/alightcreative/app/motion/activities/o;->f()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 10
    iget-object v0, p0, Ld/a/j/f/d$b0;->b:Ld/a/j/f/d;

    invoke-static {v0}, Ld/a/j/f/d;->b(Ld/a/j/f/d;)Ld/a/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/j/a/b;->f()Ld/a/j/a/b$e;

    move-result-object v0

    invoke-interface {v0}, Ld/a/j/a/b$d;->X0()V

    :cond_0
    return-void
.end method
