.class final Lcom/alightcreative/app/motion/i/f$o$h$c;
.super Ljava/lang/Object;
.source "ExportUI.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/i/f$o$h;->a(ZLjava/lang/Throwable;Ld/a/j/f/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/i/f$o$h;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/i/f$o$h;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v1, p0

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getProjectsExported()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/l/a;->setProjectsExported(I)V

    .line 2
    iget-object v2, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v2, v2, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v2, v2, Lcom/alightcreative/app/motion/i/f$o;->b:Landroid/app/Activity;

    new-instance v3, Lcom/alightcreative/app/motion/i/f$o$h$c$a;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/i/f$o$h$c$a;-><init>(Lcom/alightcreative/app/motion/i/f$o$h$c;)V

    invoke-static {v2, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v2, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v2, v2, Lcom/alightcreative/app/motion/i/f$o$h;->c:Lcom/alightcreative/app/motion/i/d;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 4
    iget-object v2, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v2, v2, Lcom/alightcreative/app/motion/i/f$o$h;->d:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v4, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-wide v5, v4, Lcom/alightcreative/app/motion/i/f$o$h;->h:J

    sub-long/2addr v2, v5

    const v5, 0xf4240

    int-to-long v5, v5

    div-long/2addr v2, v5

    .line 6
    iget-object v4, v4, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v4, v4, Lcom/alightcreative/app/motion/i/f$o;->g:Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "projectID.toString()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getExportedProjectIds()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const-string v8, "standard_watermark"

    const-string v9, "none"

    const-string v10, "watermark"

    const-string v11, "force_export"

    const-string v12, "audio_bitrate"

    const-string v13, "video_bitrate"

    const-string v14, "height"

    const-string v15, "width"

    const-string v7, "export_rate"

    move-object/from16 v17, v8

    const-string v8, "duration_seconds"

    move-object/from16 v18, v9

    const-string v9, "elapsed_time_seconds"

    move-object/from16 v21, v5

    const-string v5, "fphs"

    move-object/from16 v19, v10

    const-string v10, "content_type"

    if-nez v6, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getExportedProjectIds()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/l/a;->setExportedProjectIds(Ljava/util/Set;)V

    .line 9
    iget-object v0, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v0, v0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v0, v0, Lcom/alightcreative/app/motion/i/f$o;->b:Landroid/app/Activity;

    new-instance v6, Lcom/alightcreative/app/motion/i/f$o$h$c$b;

    invoke-direct {v6, v4}, Lcom/alightcreative/app/motion/i/f$o$h$c$b;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v6}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 10
    iget-object v0, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v0, v0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v0, v0, Lcom/alightcreative/app/motion/i/f$o;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 11
    iget-object v6, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFormat()Lcom/alightcreative/app/motion/scene/ExportFormat;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v10, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v6, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFphs()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v22, v10

    move-object/from16 v20, v11

    const/16 v6, 0x3e8

    int-to-long v10, v6

    .line 13
    div-long v10, v2, v10

    long-to-int v10, v10

    invoke-virtual {v4, v9, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 14
    iget-object v10, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v10, v10, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v10, v10, Lcom/alightcreative/app/motion/i/f$o;->e:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v10

    div-int/2addr v10, v6

    invoke-virtual {v4, v8, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    long-to-double v10, v2

    .line 15
    iget-object v6, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o;->e:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v6

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    int-to-double v8, v6

    div-double/2addr v10, v8

    invoke-virtual {v4, v7, v10, v11}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 16
    iget-object v6, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWidth()I

    move-result v6

    invoke-virtual {v4, v15, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17
    iget-object v6, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/ExportParams;->getHeight()I

    move-result v6

    invoke-virtual {v4, v14, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18
    iget-object v6, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/ExportParams;->getVideoBitrate()I

    move-result v6

    invoke-virtual {v4, v13, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 19
    iget-object v6, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/ExportParams;->getAudioBitrate()I

    move-result v6

    invoke-virtual {v4, v12, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 20
    iget-object v6, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-boolean v6, v6, Lcom/alightcreative/app/motion/i/f$o;->c:Z

    move-object/from16 v8, v20

    invoke-virtual {v4, v8, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    iget-object v6, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWatermark()Z

    move-result v6

    if-eqz v6, :cond_0

    move-object/from16 v6, v17

    goto :goto_0

    :cond_0
    move-object/from16 v6, v18

    :goto_0
    move-object/from16 v9, v19

    invoke-virtual {v4, v9, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "export_uniqueproject_complete"

    .line 22
    invoke-virtual {v0, v6, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v22, v10

    move-object v8, v11

    move-object/from16 v9, v19

    .line 23
    :goto_1
    iget-object v0, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v0, v0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v0, v0, Lcom/alightcreative/app/motion/i/f$o;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 24
    iget-object v6, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFormat()Lcom/alightcreative/app/motion/scene/ExportFormat;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v10, v22

    invoke-virtual {v4, v10, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v6, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFphs()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/16 v5, 0x3e8

    int-to-long v10, v5

    .line 26
    div-long v10, v2, v10

    long-to-int v6, v10

    move-object/from16 v10, v24

    invoke-virtual {v4, v10, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 27
    iget-object v6, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o;->e:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v6

    div-int/2addr v6, v5

    move-object/from16 v5, v23

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    long-to-double v5, v2

    .line 28
    iget-object v10, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v10, v10, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v10, v10, Lcom/alightcreative/app/motion/i/f$o;->e:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v10

    int-to-double v10, v10

    div-double/2addr v5, v10

    invoke-virtual {v4, v7, v5, v6}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 29
    iget-object v5, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v5, v5, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v5, v5, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWidth()I

    move-result v5

    invoke-virtual {v4, v15, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 30
    iget-object v5, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v5, v5, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v5, v5, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/ExportParams;->getHeight()I

    move-result v5

    invoke-virtual {v4, v14, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 31
    iget-object v5, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v5, v5, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v5, v5, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/ExportParams;->getVideoBitrate()I

    move-result v5

    invoke-virtual {v4, v13, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 32
    iget-object v5, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v5, v5, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v5, v5, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/ExportParams;->getAudioBitrate()I

    move-result v5

    invoke-virtual {v4, v12, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 33
    iget-object v5, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v5, v5, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-boolean v5, v5, Lcom/alightcreative/app/motion/i/f$o;->c:Z

    invoke-virtual {v4, v8, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    iget-object v5, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v5, v5, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v5, v5, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWatermark()Z

    move-result v5

    if-eqz v5, :cond_2

    move-object/from16 v8, v17

    goto :goto_2

    :cond_2
    move-object/from16 v8, v18

    :goto_2
    invoke-virtual {v4, v9, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "export_complete"

    .line 35
    invoke-virtual {v0, v5, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 36
    new-instance v0, Lcom/alightcreative/app/motion/i/c;

    .line 37
    iget-object v4, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v4, v4, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v4, v4, Lcom/alightcreative/app/motion/i/f$o;->g:Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, v21

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v5, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v5, v5, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v9, v5, Lcom/alightcreative/app/motion/i/f$o;->t:Ljava/lang/String;

    .line 39
    iget-object v10, v5, Lcom/alightcreative/app/motion/i/f$o;->u:Ljava/lang/String;

    .line 40
    iget-object v11, v5, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    .line 43
    iget-object v5, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v5, v5, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v5, v5, Lcom/alightcreative/app/motion/i/f$o;->p:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v18

    const/16 v15, 0x20f

    .line 44
    iget-object v5, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v5, v5, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v5, v5, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWatermark()Z

    move-result v20

    move-object v7, v0

    move-wide/from16 v16, v2

    .line 45
    invoke-direct/range {v7 .. v20}, Lcom/alightcreative/app/motion/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/ExportParams;JLjava/util/List;IJJZ)V

    .line 46
    iget-object v2, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v2, v2, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v2, v2, Lcom/alightcreative/app/motion/i/f$o;->q:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 47
    :cond_3
    :try_start_0
    iget-object v2, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v2, v2, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v2, v2, Lcom/alightcreative/app/motion/i/f$o;->q:Ljava/io/File;

    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v3

    const-string v5, "MOSHI"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    const-class v5, Lcom/alightcreative/app/motion/i/c;

    invoke-virtual {v3, v5}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 49
    :cond_4
    invoke-virtual {v3, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MOSHI.toJson(meta)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v5, 0x0

    .line 50
    invoke-static {v2, v0, v5, v3, v5}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 51
    iget-object v2, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v2, v2, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v2, v2, Lcom/alightcreative/app/motion/i/f$o;->b:Landroid/app/Activity;

    const-string v3, "Unable to write export metadata file!"

    invoke-static {v2, v3, v0}, Ld/a/j/d/b;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    .line 53
    :goto_3
    iget-object v0, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v0, v0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v5, v0, Lcom/alightcreative/app/motion/i/f$o;->b:Landroid/app/Activity;

    iget-object v6, v0, Lcom/alightcreative/app/motion/i/f$o;->p:Ljava/io/File;

    iget-object v7, v0, Lcom/alightcreative/app/motion/i/f$o;->v:Ljava/io/File;

    const/4 v8, 0x1

    const v9, 0x7f12084f

    const v10, 0x7f120852

    iget-object v11, v0, Lcom/alightcreative/app/motion/i/f$o;->j:Ljava/lang/String;

    iget-object v12, v0, Lcom/alightcreative/app/motion/i/f$o;->l:Ljava/lang/String;

    iget-object v13, v0, Lcom/alightcreative/app/motion/i/f$o;->m:Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v0, Lcom/alightcreative/app/motion/i/f$o;->w:Z

    iget-object v0, v0, Lcom/alightcreative/app/motion/i/f$o;->g:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v0, v0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v2, v0, Lcom/alightcreative/app/motion/i/f$o;->t:Ljava/lang/String;

    iget-object v0, v0, Lcom/alightcreative/app/motion/i/f$o;->e:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v17

    iget-object v0, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v0, v0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v0, v0, Lcom/alightcreative/app/motion/i/f$o;->e:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getModifiedTime()J

    move-result-wide v18

    move-object/from16 v16, v2

    invoke-static/range {v5 .. v19}, Lcom/alightcreative/share/a;->c(Landroid/app/Activity;Ljava/io/File;Ljava/io/File;ZIILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method
