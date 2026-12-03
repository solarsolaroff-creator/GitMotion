.class public final Ld/a/j/e/f;
.super Ljava/lang/Object;
.source "BufferedExtractor.kt"

# interfaces
.implements Ld/a/j/e/d;


# static fields
.field static final synthetic i:[Lkotlin/reflect/KProperty;


# instance fields
.field private final a:Landroid/media/MediaExtractor;

.field private b:Z

.field private final c:Lkotlin/Lazy;

.field private final d:Lkotlin/Lazy;

.field private final e:Lkotlin/Lazy;

.field private f:I

.field private g:Z

.field private final h:Ld/a/j/e/f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, Ld/a/j/e/f;

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "tracks"

    const-string v5, "getTracks()Ljava/util/List;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "audioTracks"

    const-string v5, "getAudioTracks()Ljava/util/List;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const-string v3, "videoTracks"

    const-string v4, "getVideoTracks()Ljava/util/List;"

    invoke-direct {v2, v0, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Ld/a/j/e/f;->i:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v0, p0, Ld/a/j/e/f;->a:Landroid/media/MediaExtractor;

    .line 3
    new-instance v0, Ld/a/j/e/f$e;

    invoke-direct {v0, p0}, Ld/a/j/e/f$e;-><init>(Ld/a/j/e/f;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Ld/a/j/e/f;->c:Lkotlin/Lazy;

    .line 4
    new-instance v0, Ld/a/j/e/f$a;

    invoke-direct {v0, p0}, Ld/a/j/e/f$a;-><init>(Ld/a/j/e/f;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Ld/a/j/e/f;->d:Lkotlin/Lazy;

    .line 5
    new-instance v0, Ld/a/j/e/f$f;

    invoke-direct {v0, p0}, Ld/a/j/e/f$f;-><init>(Ld/a/j/e/f;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Ld/a/j/e/f;->e:Lkotlin/Lazy;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Ld/a/j/e/f;->f:I

    .line 7
    new-instance v0, Ld/a/j/e/f$b;

    invoke-direct {v0, p0}, Ld/a/j/e/f$b;-><init>(Ld/a/j/e/f;)V

    iput-object v0, p0, Ld/a/j/e/f;->h:Ld/a/j/e/f$b;

    return-void
.end method

.method public static final synthetic g(Ld/a/j/e/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/a/j/e/f;->b:Z

    return p0
.end method

.method public static final synthetic h(Ld/a/j/e/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/a/j/e/f;->g:Z

    return p0
.end method

.method public static final synthetic i(Ld/a/j/e/f;)Landroid/media/MediaExtractor;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/e/f;->a:Landroid/media/MediaExtractor;

    return-object p0
.end method

.method public static final synthetic j(Ld/a/j/e/f;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/a/j/e/f;->f:I

    return p0
.end method

.method public static final synthetic k(Ld/a/j/e/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/a/j/e/f;->g:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/a/j/e/d$b$d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld/a/j/e/f;->e:Lkotlin/Lazy;

    sget-object v1, Ld/a/j/e/f;->i:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public b(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/j/e/f;->a:Landroid/media/MediaExtractor;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 2
    new-instance v0, Ld/a/j/e/f$d;

    invoke-direct {v0, p0, p1, p2}, Ld/a/j/e/f$d;-><init>(Ld/a/j/e/f;J)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iput-boolean v1, p0, Ld/a/j/e/f;->g:Z

    .line 4
    iget-object p1, p0, Ld/a/j/e/f;->a:Landroid/media/MediaExtractor;

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide p1

    return-wide p1
.end method

.method public c(Ld/a/j/e/d$b;I)Ld/a/j/e/d$a;
    .locals 4

    .line 1
    iget p2, p0, Ld/a/j/e/f;->f:I

    invoke-virtual {p1}, Ld/a/j/e/d$b;->a()I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Ld/a/j/e/f;->h:Ld/a/j/e/f$b;

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/a/j/e/f;->d()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 3
    iget p2, p0, Ld/a/j/e/f;->f:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    .line 4
    iget-object p2, p0, Ld/a/j/e/f;->a:Landroid/media/MediaExtractor;

    invoke-virtual {p2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result p2

    .line 5
    :try_start_0
    iget-object v0, p0, Ld/a/j/e/f;->a:Landroid/media/MediaExtractor;

    invoke-virtual {p1}, Ld/a/j/e/d$b;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-virtual {p1}, Ld/a/j/e/d$b;->a()I

    move-result p1

    iput p1, p0, Ld/a/j/e/f;->f:I

    .line 7
    iget-object p1, p0, Ld/a/j/e/f;->h:Ld/a/j/e/f$b;

    return-object p1

    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to select track "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ld/a/j/e/d$b;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "; trackCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " mime="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ld/a/j/e/d$b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/a/j/e/d$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld/a/j/e/f;->c:Lkotlin/Lazy;

    sget-object v1, Ld/a/j/e/f;->i:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public e(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/j/e/f;->a:Landroid/media/MediaExtractor;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 2
    new-instance v0, Ld/a/j/e/f$c;

    invoke-direct {v0, p0, p1, p2}, Ld/a/j/e/f$c;-><init>(Ld/a/j/e/f;J)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Ld/a/j/e/f;->g:Z

    .line 4
    iget-object p1, p0, Ld/a/j/e/f;->a:Landroid/media/MediaExtractor;

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide p1

    return-wide p1
.end method

.method public f(Ljava/io/FileDescriptor;JJ)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ld/a/j/e/f;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Ld/a/j/e/f;->b:Z

    .line 3
    iget-object v2, p0, Ld/a/j/e/f;->a:Landroid/media/MediaExtractor;

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/e/f;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    return-void
.end method
