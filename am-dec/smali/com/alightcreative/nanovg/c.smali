.class public final Lcom/alightcreative/nanovg/c;
.super Ljava/lang/Object;
.source "NanoVG.kt"


# instance fields
.field private a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "alight-native-lib"

    invoke-static {v0, v1}, Lcom/google/android/play/core/splitinstall/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    invoke-virtual {v0}, Lcom/alightcreative/nanovg/NanoVGWrapper;->newInstance()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/alightcreative/nanovg/c;->a:J

    return-void
.end method

.method public static final synthetic a(Lcom/alightcreative/nanovg/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/nanovg/c;->a:J

    return-wide v0
.end method


# virtual methods
.method public final b(IIF)V
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/c;->a(Lcom/alightcreative/nanovg/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v1, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    iget-wide v2, p0, Lcom/alightcreative/nanovg/c;->a:J

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/alightcreative/nanovg/NanoVGWrapper;->beginFrame(JIIF)V

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/c;->a(Lcom/alightcreative/nanovg/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    iget-wide v1, p0, Lcom/alightcreative/nanovg/c;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/nanovg/NanoVGWrapper;->beginPath(J)V

    return-void

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(FFFFFF)V
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/c;->a(Lcom/alightcreative/nanovg/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v1, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    move-object v0, p0

    iget-wide v2, v0, Lcom/alightcreative/nanovg/c;->a:J

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v1 .. v9}, Lcom/alightcreative/nanovg/NanoVGWrapper;->bezierTo(JFFFFFF)V

    return-void

    :cond_1
    move-object v0, p0

    .line 3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(FFF)V
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/c;->a(Lcom/alightcreative/nanovg/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v1, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    iget-wide v2, p0, Lcom/alightcreative/nanovg/c;->a:J

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/alightcreative/nanovg/NanoVGWrapper;->circle(JFFF)V

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/c;->a(Lcom/alightcreative/nanovg/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    iget-wide v1, p0, Lcom/alightcreative/nanovg/c;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/nanovg/NanoVGWrapper;->closePath(J)V

    return-void

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final finalize()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/nanovg/c;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const-string v0, "NanoVG"

    const-string v1, "WARNING: Leaked NanoVG reference; missing call to NanoVG.release()"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    iget-wide v4, p0, Lcom/alightcreative/nanovg/c;->a:J

    invoke-virtual {v0, v4, v5}, Lcom/alightcreative/nanovg/NanoVGWrapper;->freeInstance(J)V

    .line 4
    iput-wide v2, p0, Lcom/alightcreative/nanovg/c;->a:J

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/c;->a(Lcom/alightcreative/nanovg/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    iget-wide v1, p0, Lcom/alightcreative/nanovg/c;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/nanovg/NanoVGWrapper;->endFrame(J)V

    return-void

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/c;->a(Lcom/alightcreative/nanovg/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    iget-wide v1, p0, Lcom/alightcreative/nanovg/c;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/nanovg/NanoVGWrapper;->fill(J)V

    return-void

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i(FFFF)V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/c;->a(Lcom/alightcreative/nanovg/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v1, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    iget-wide v2, p0, Lcom/alightcreative/nanovg/c;->a:J

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/alightcreative/nanovg/NanoVGWrapper;->fillColor(JFFFF)V

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(I)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/c;->a(Lcom/alightcreative/nanovg/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    iget-wide v1, p0, Lcom/alightcreative/nanovg/c;->a:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/alightcreative/nanovg/NanoVGWrapper;->globalCompositeOperation(JI)V

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(I)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/c;->a(Lcom/alightcreative/nanovg/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    iget-wide v1, p0, Lcom/alightcreative/nanovg/c;->a:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/alightcreative/nanovg/NanoVGWrapper;->lineCap(JI)V

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(I)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/c;->a(Lcom/alightcreative/nanovg/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    iget-wide v1, p0, Lcom/alightcreative/nanovg/c;->a:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/alightcreative/nanovg/NanoVGWrapper;->lineJoin(JI)V

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(FF)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/c;->a(Lcom/alightcreative/nanovg/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    iget-wide v1, p0, Lcom/alightcreative/nanovg/c;->a:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/alightcreative/nanovg/NanoVGWrapper;->lineTo(JFF)V

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(FF)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/c;->a(Lcom/alightcreative/nanovg/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    iget-wide v1, p0, Lcom/alightcreative/nanovg/c;->a:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/alightcreative/nanovg/NanoVGWrapper;->moveTo(JFF)V

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o(I)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/c;->a(Lcom/alightcreative/nanovg/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    iget-wide v1, p0, Lcom/alightcreative/nanovg/c;->a:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/alightcreative/nanovg/NanoVGWrapper;->pathWinding(JI)V

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p(FFFF)V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/c;->a(Lcom/alightcreative/nanovg/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v1, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    iget-wide v2, p0, Lcom/alightcreative/nanovg/c;->a:J

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/alightcreative/nanovg/NanoVGWrapper;->quadTo(JFFFF)V

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final q(FFFF)V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/c;->a(Lcom/alightcreative/nanovg/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v1, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    iget-wide v2, p0, Lcom/alightcreative/nanovg/c;->a:J

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/alightcreative/nanovg/NanoVGWrapper;->rect(JFFFF)V

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final r()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/nanovg/c;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    sget-object v4, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    invoke-virtual {v4, v0, v1}, Lcom/alightcreative/nanovg/NanoVGWrapper;->freeInstance(J)V

    .line 3
    iput-wide v2, p0, Lcom/alightcreative/nanovg/c;->a:J

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/c;->a(Lcom/alightcreative/nanovg/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    iget-wide v1, p0, Lcom/alightcreative/nanovg/c;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/nanovg/NanoVGWrapper;->restore(J)V

    return-void

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final t()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/c;->a(Lcom/alightcreative/nanovg/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    iget-wide v1, p0, Lcom/alightcreative/nanovg/c;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/nanovg/NanoVGWrapper;->save(J)V

    return-void

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final u()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/c;->a(Lcom/alightcreative/nanovg/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    iget-wide v1, p0, Lcom/alightcreative/nanovg/c;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/nanovg/NanoVGWrapper;->stroke(J)V

    return-void

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final v(FFFF)V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/c;->a(Lcom/alightcreative/nanovg/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v1, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    iget-wide v2, p0, Lcom/alightcreative/nanovg/c;->a:J

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/alightcreative/nanovg/NanoVGWrapper;->strokeColor(JFFFF)V

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final w(F)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/c;->a(Lcom/alightcreative/nanovg/c;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/alightcreative/nanovg/NanoVGWrapper;->a:Lcom/alightcreative/nanovg/NanoVGWrapper;

    iget-wide v1, p0, Lcom/alightcreative/nanovg/c;->a:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/alightcreative/nanovg/NanoVGWrapper;->strokeWidth(JF)V

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
