.class final Lcom/alightcreative/app/motion/i/f$o$h;
.super Lkotlin/jvm/internal/Lambda;
.source "ExportUI.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/i/f$o;->a(Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Throwable;",
        "Ld/a/j/f/k;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/i/f$o;

.field final synthetic c:Lcom/alightcreative/app/motion/i/d;

.field final synthetic d:Landroid/os/PowerManager$WakeLock;

.field final synthetic e:Landroid/os/Handler;

.field final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic g:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic h:J


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/i/f$o;Lcom/alightcreative/app/motion/i/d;Landroid/os/PowerManager$WakeLock;Landroid/os/Handler;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;J)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iput-object p2, p0, Lcom/alightcreative/app/motion/i/f$o$h;->c:Lcom/alightcreative/app/motion/i/d;

    iput-object p3, p0, Lcom/alightcreative/app/motion/i/f$o$h;->d:Landroid/os/PowerManager$WakeLock;

    iput-object p4, p0, Lcom/alightcreative/app/motion/i/f$o$h;->e:Landroid/os/Handler;

    iput-object p5, p0, Lcom/alightcreative/app/motion/i/f$o$h;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/alightcreative/app/motion/i/f$o$h;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iput-wide p7, p0, Lcom/alightcreative/app/motion/i/f$o$h;->h:J

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Throwable;Ld/a/j/f/k;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->unlockForExport()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v0, v0, Lcom/alightcreative/app/motion/i/f$o;->f:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->forceRedraw()V

    :cond_0
    const-string v0, "standard_watermark"

    const-string v1, "none"

    const-string v2, "watermark"

    const-string v3, "audio_bitrate"

    const-string v4, "video_bitrate"

    const-string v5, "height"

    const-string v6, "width"

    const-string v7, "fphs"

    const-string v8, "content_type"

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object p1, p1, Lcom/alightcreative/app/motion/i/f$o;->b:Landroid/app/Activity;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 4
    iget-object p3, p0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object p3, p3, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFormat()Lcom/alightcreative/app/motion/scene/ExportFormat;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v8, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p3, p0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object p3, p3, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFphs()I

    move-result p3

    invoke-virtual {p2, v7, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    iget-object p3, p0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object p3, p3, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWidth()I

    move-result p3

    invoke-virtual {p2, v6, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 7
    iget-object p3, p0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object p3, p3, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/ExportParams;->getHeight()I

    move-result p3

    invoke-virtual {p2, v5, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    iget-object p3, p0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object p3, p3, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/ExportParams;->getVideoBitrate()I

    move-result p3

    invoke-virtual {p2, v4, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    iget-object p3, p0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object p3, p3, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/ExportParams;->getAudioBitrate()I

    move-result p3

    invoke-virtual {p2, v3, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 10
    iget-object p3, p0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object p3, p3, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWatermark()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "export_user_cancel"

    .line 11
    invoke-virtual {p1, p3, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    iget-object p1, p0, Lcom/alightcreative/app/motion/i/f$o$h;->c:Lcom/alightcreative/app/motion/i/d;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 13
    iget-object p1, p0, Lcom/alightcreative/app/motion/i/f$o$h;->d:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    goto/16 :goto_4

    :cond_2
    if-eqz p2, :cond_6

    .line 14
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_4

    goto :goto_2

    .line 15
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    .line 16
    :goto_2
    iget-object v9, p0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v9, v9, Lcom/alightcreative/app/motion/i/f$o;->b:Landroid/app/Activity;

    invoke-static {v9}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v9

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 17
    iget-object v11, p0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v11, v11, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFormat()Lcom/alightcreative/app/motion/scene/ExportFormat;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v8, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v8, p0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v8, v8, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFphs()I

    move-result v8

    invoke-virtual {v10, v7, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 19
    iget-object v7, p0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v7, v7, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWidth()I

    move-result v7

    invoke-virtual {v10, v6, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 20
    iget-object v6, p0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/ExportParams;->getHeight()I

    move-result v6

    invoke-virtual {v10, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21
    iget-object v5, p0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v5, v5, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/ExportParams;->getVideoBitrate()I

    move-result v5

    invoke-virtual {v10, v4, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 22
    iget-object v4, p0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v4, v4, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/ExportParams;->getAudioBitrate()I

    move-result v4

    invoke-virtual {v10, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 23
    iget-object v3, p0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v3, v3, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWatermark()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    invoke-virtual {v10, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "export_fail"

    .line 24
    invoke-virtual {v9, v0, v10}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 25
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    .line 26
    iget-object p2, p0, Lcom/alightcreative/app/motion/i/f$o$h;->c:Lcom/alightcreative/app/motion/i/d;

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 27
    iget-object p2, p0, Lcom/alightcreative/app/motion/i/f$o$h;->d:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p2}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 28
    iget-object p2, p0, Lcom/alightcreative/app/motion/i/f$o$h;->e:Landroid/os/Handler;

    new-instance v0, Lcom/alightcreative/app/motion/i/f$o$h$a;

    invoke-direct {v0, p0, p1, p3}, Lcom/alightcreative/app/motion/i/f$o$h$a;-><init>(Lcom/alightcreative/app/motion/i/f$o$h;Ljava/lang/String;Ld/a/j/f/k;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    .line 29
    :cond_6
    iget-object p1, p0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object p1, p1, Lcom/alightcreative/app/motion/i/f$o;->b:Landroid/app/Activity;

    new-instance p2, Lcom/alightcreative/app/motion/i/f$o$h$b;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/i/f$o$h$b;-><init>(Lcom/alightcreative/app/motion/i/f$o$h;)V

    invoke-static {p1, p2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 30
    iget-object p1, p0, Lcom/alightcreative/app/motion/i/f$o$h;->e:Landroid/os/Handler;

    new-instance p2, Lcom/alightcreative/app/motion/i/f$o$h$c;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/i/f$o$h$c;-><init>(Lcom/alightcreative/app/motion/i/f$o$h;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ld/a/j/f/k;

    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/i/f$o$h;->a(ZLjava/lang/Throwable;Ld/a/j/f/k;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
