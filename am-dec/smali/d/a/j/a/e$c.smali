.class final Ld/a/j/a/e$c;
.super Lkotlin/jvm/internal/Lambda;
.source "AudioTrackOutputNode.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/a/e;->l()V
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
.field final synthetic b:Ld/a/j/a/e;


# direct methods
.method constructor <init>(Ld/a/j/a/e;)V
    .locals 0

    iput-object p1, p0, Ld/a/j/a/e$c;->b:Ld/a/j/a/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/a/e$c;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Ld/a/j/a/e$c;->b:Ld/a/j/a/e;

    new-instance v1, Ld/a/j/a/e$c$a;

    invoke-direct {v1, p0}, Ld/a/j/a/e$c$a;-><init>(Ld/a/j/a/e$c;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v0, p0, Ld/a/j/a/e$c;->b:Ld/a/j/a/e;

    invoke-static {v0}, Ld/a/j/a/e;->o(Ld/a/j/a/e;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/a/j/a/e$c;->b:Ld/a/j/a/e;

    invoke-static {v0}, Ld/a/j/a/e;->j(Ld/a/j/a/e;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 5
    invoke-static {}, Lcom/alightcreative/app/motion/activities/o;->f()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 6
    iget-object v0, p0, Ld/a/j/a/e$c;->b:Ld/a/j/a/e;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ld/a/j/a/e;->u(Ld/a/j/a/e;Z)V

    :cond_0
    return-void
.end method
