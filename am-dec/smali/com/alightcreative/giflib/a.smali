.class public final Lcom/alightcreative/giflib/a;
.super Ljava/lang/Object;
.source "GIFLib.kt"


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

.method public constructor <init>(Ljava/lang/String;IIILcom/alightcreative/giflib/b;Z)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/alightcreative/giflib/GIFLibWrapper;->a:Lcom/alightcreative/giflib/GIFLibWrapper;

    invoke-virtual {p5}, Lcom/alightcreative/giflib/b;->o()I

    move-result v5

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/alightcreative/giflib/GIFLibWrapper;->newInstance(Ljava/lang/String;IIIIZ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/alightcreative/giflib/a;->a:J

    return-void
.end method

.method public static final synthetic a(Lcom/alightcreative/giflib/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/giflib/a;->a:J

    return-wide v0
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/giflib/a;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    sget-object v4, Lcom/alightcreative/giflib/GIFLibWrapper;->a:Lcom/alightcreative/giflib/GIFLibWrapper;

    invoke-virtual {v4, v0, v1}, Lcom/alightcreative/giflib/GIFLibWrapper;->freeInstance(J)V

    .line 3
    iput-wide v2, p0, Lcom/alightcreative/giflib/a;->a:J

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/alightcreative/giflib/a;->a(Lcom/alightcreative/giflib/a;)J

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
    sget-object v0, Lcom/alightcreative/giflib/GIFLibWrapper;->a:Lcom/alightcreative/giflib/GIFLibWrapper;

    iget-wide v1, p0, Lcom/alightcreative/giflib/a;->a:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/alightcreative/giflib/GIFLibWrapper;->writeGLFrame(JI)V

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

.method protected final finalize()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/giflib/a;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const-string v0, "NanoVG"

    const-string v1, "WARNING: Leaked GIFLib reference; missing call to GIFLib.release()"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sget-object v0, Lcom/alightcreative/giflib/GIFLibWrapper;->a:Lcom/alightcreative/giflib/GIFLibWrapper;

    iget-wide v4, p0, Lcom/alightcreative/giflib/a;->a:J

    invoke-virtual {v0, v4, v5}, Lcom/alightcreative/giflib/GIFLibWrapper;->freeInstance(J)V

    .line 4
    iput-wide v2, p0, Lcom/alightcreative/giflib/a;->a:J

    :cond_0
    return-void
.end method
