.class final Lcom/alightcreative/widget/AudioThumbnailView$g;
.super Lkotlin/jvm/internal/Lambda;
.source "AudioThumbnailView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/AudioThumbnailView;->f(DI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/widget/AudioThumbnailView;

.field final synthetic c:D


# direct methods
.method constructor <init>(Lcom/alightcreative/widget/AudioThumbnailView;D)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/AudioThumbnailView$g;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    iput-wide p2, p0, Lcom/alightcreative/widget/AudioThumbnailView$g;->c:D

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 11

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_9

    .line 2
    invoke-static {}, Lcom/alightcreative/widget/n;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lcom/alightcreative/widget/AudioThumbnailView$g;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {v2}, Lcom/alightcreative/widget/AudioThumbnailView;->getAudioUri()Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x1

    const/16 v5, 0x1388

    if-eqz v0, :cond_5

    .line 3
    invoke-static {}, Lcom/alightcreative/widget/n;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v6, p0, Lcom/alightcreative/widget/AudioThumbnailView$g;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {v6}, Lcom/alightcreative/widget/AudioThumbnailView;->getAudioUri()Landroid/net/Uri;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    if-eqz v0, :cond_7

    .line 4
    array-length v6, v0

    iget-object v7, p0, Lcom/alightcreative/widget/AudioThumbnailView$g;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {v7}, Lcom/alightcreative/widget/AudioThumbnailView;->getOutTime()J

    move-result-wide v7

    int-to-long v9, v5

    div-long/2addr v7, v9

    add-long/2addr v7, v3

    long-to-int v7, v7

    if-ge v6, v7, :cond_7

    .line 5
    iget-object v6, p0, Lcom/alightcreative/widget/AudioThumbnailView$g;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {v6}, Lcom/alightcreative/widget/AudioThumbnailView;->getOutTime()J

    move-result-wide v6

    div-long/2addr v6, v9

    add-long/2addr v6, v3

    long-to-int v3, v6

    new-array v4, v3, [[B

    move v6, v1

    :goto_1
    if-ge v6, v3, :cond_3

    aput-object v2, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 6
    :cond_3
    array-length v2, v0

    :goto_2
    if-ge v1, v2, :cond_4

    .line 7
    aget-object v3, v0, v1

    aput-object v3, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_4

    .line 8
    :cond_5
    iget-object v0, p0, Lcom/alightcreative/widget/AudioThumbnailView$g;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {v0}, Lcom/alightcreative/widget/AudioThumbnailView;->getOutTime()J

    move-result-wide v6

    int-to-long v8, v5

    div-long/2addr v6, v8

    add-long/2addr v6, v3

    long-to-int v0, v6

    new-array v3, v0, [[B

    :goto_3
    if-ge v1, v0, :cond_6

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    move-object v0, v3

    .line 9
    :cond_7
    :goto_4
    iget-wide v1, p0, Lcom/alightcreative/widget/AudioThumbnailView$g;->c:D

    const/16 v3, 0x3e8

    int-to-double v3, v3

    mul-double/2addr v1, v3

    int-to-double v3, v5

    rem-double v5, v1, v3

    sub-double/2addr v1, v5

    div-double/2addr v1, v3

    double-to-int v1, v1

    if-eqz v0, :cond_9

    .line 10
    array-length v2, v0

    if-le v2, v1, :cond_9

    .line 11
    aput-object p1, v0, v1

    .line 12
    invoke-static {}, Lcom/alightcreative/widget/n;->a()Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Lcom/alightcreative/widget/AudioThumbnailView$g;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {v1}, Lcom/alightcreative/widget/AudioThumbnailView;->getAudioUri()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_8
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p1, p0, Lcom/alightcreative/widget/AudioThumbnailView$g;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_9
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/alightcreative/widget/AudioThumbnailView$g;->a([B)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
