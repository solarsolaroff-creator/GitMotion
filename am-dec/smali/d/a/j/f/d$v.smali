.class public final Ld/a/j/f/d$v;
.super Ljava/lang/Object;
.source "MediaCoord.kt"

# interfaces
.implements Ld/a/j/f/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/f/d;->M(Ld/a/j/f/i;)Ld/a/j/f/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Ld/a/j/f/i;

.field private b:Ld/a/j/a/i;

.field private c:Ld/a/j/a/g;

.field private final d:Ld/a/j/e/a;

.field private e:J

.field private f:Z

.field private g:Z

.field final synthetic h:Ld/a/j/f/d;

.field final synthetic i:Ld/a/j/f/i;


# direct methods
.method constructor <init>(Ld/a/j/f/d;Ld/a/j/f/i;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/j/f/i;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iput-object v1, v0, Ld/a/j/f/d$v;->h:Ld/a/j/f/d;

    iput-object v2, v0, Ld/a/j/f/d$v;->i:Ld/a/j/f/i;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v2, v0, Ld/a/j/f/d$v;->a:Ld/a/j/f/i;

    .line 3
    new-instance v3, Ld/a/j/e/a;

    invoke-direct {v3}, Ld/a/j/e/a;-><init>()V

    iput-object v3, v0, Ld/a/j/f/d$v;->d:Ld/a/j/e/a;

    .line 4
    invoke-static/range {p1 .. p1}, Ld/a/j/f/d;->f(Ld/a/j/f/d;)I

    move-result v4

    const/4 v9, 0x1

    add-int/2addr v4, v9

    invoke-static {v1, v4}, Ld/a/j/f/d;->r(Ld/a/j/f/d;I)V

    .line 5
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ld/a/j/f/d;->E()Ld/a/d/i;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Ld/a/j/f/i;->j()Landroid/net/Uri;

    move-result-object v5

    const-string v6, "r"

    invoke-virtual {v4, v5, v6}, Ld/a/d/i;->d(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v4

    .line 6
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    const-string v6, "afd.fileDescriptor"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v6

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v10

    move-object v4, v5

    move-wide v5, v6

    move-wide v7, v10

    invoke-virtual/range {v3 .. v8}, Ld/a/j/e/a;->f(Ljava/io/FileDescriptor;JJ)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v9

    goto :goto_0

    :catch_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    .line 7
    new-instance v3, Ld/a/j/a/i;

    .line 8
    iget-object v11, v0, Ld/a/j/f/d$v;->d:Ld/a/j/e/a;

    .line 9
    invoke-static/range {p1 .. p1}, Ld/a/j/f/d;->b(Ld/a/j/f/d;)Ld/a/j/a/b;

    move-result-object v12

    .line 10
    invoke-virtual/range {p2 .. p2}, Ld/a/j/f/i;->h()J

    move-result-wide v4

    long-to-double v4, v4

    const v6, 0x4e6e6b28    # 1.0E9f

    float-to-double v6, v6

    div-double v13, v4, v6

    .line 11
    invoke-virtual/range {p2 .. p2}, Ld/a/j/f/i;->a()J

    move-result-wide v4

    long-to-double v4, v4

    div-double v15, v4, v6

    .line 12
    invoke-virtual/range {p2 .. p2}, Ld/a/j/f/i;->d()J

    move-result-wide v4

    long-to-double v4, v4

    div-double v17, v4, v6

    .line 13
    invoke-virtual/range {p2 .. p2}, Ld/a/j/f/i;->f()J

    move-result-wide v4

    long-to-double v4, v4

    div-double v19, v4, v6

    .line 14
    invoke-virtual/range {p2 .. p2}, Ld/a/j/f/i;->e()Z

    move-result v21

    const/16 v22, 0x0

    const/16 v23, 0x80

    const/16 v24, 0x0

    move-object v10, v3

    .line 15
    invoke-direct/range {v10 .. v24}, Ld/a/j/a/i;-><init>(Ld/a/j/e/d;Ld/a/j/a/b;DDDDZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Ld/a/j/f/d$v;->b:Ld/a/j/a/i;

    .line 16
    new-instance v2, Ld/a/j/a/g;

    if-nez v3, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    new-instance v4, Ld/a/j/f/d$v$a;

    invoke-direct {v4, v0}, Ld/a/j/f/d$v$a;-><init>(Ld/a/j/f/d$v;)V

    invoke-direct {v2, v3, v4}, Ld/a/j/a/g;-><init>(Ld/a/j/a/b$f;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v0, Ld/a/j/f/d$v;->c:Ld/a/j/a/g;

    .line 17
    invoke-static/range {p1 .. p1}, Ld/a/j/f/d;->d(Ld/a/j/f/d;)Ld/a/j/a/j;

    move-result-object v1

    iget-object v2, v0, Ld/a/j/f/d$v;->c:Ld/a/j/a/g;

    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-virtual {v1, v2}, Ld/a/j/a/b$a;->c(Ld/a/j/a/b$f;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, Ld/a/j/f/d$v;->b:Ld/a/j/a/i;

    .line 19
    iput-object v1, v0, Ld/a/j/f/d$v;->c:Ld/a/j/a/g;

    .line 20
    :goto_1
    iput-boolean v9, v0, Ld/a/j/f/d$v;->f:Z

    .line 21
    iput-boolean v9, v0, Ld/a/j/f/d$v;->g:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/a/j/f/d$v;->g:Z

    return v0
.end method

.method public b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/a/j/f/d$v;->e:J

    return-void
.end method

.method public c()Ld/a/j/f/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/f/d$v;->a:Ld/a/j/f/i;

    return-object v0
.end method

.method public d()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ld/a/j/f/d$v;->g()J

    move-result-wide v0

    iget-object v2, p0, Ld/a/j/f/d$v;->i:Ld/a/j/f/i;

    invoke-virtual {v2}, Ld/a/j/f/i;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Ld/a/j/f/d$v;->g()J

    move-result-wide v0

    iget-object v2, p0, Ld/a/j/f/d$v;->i:Ld/a/j/f/i;

    invoke-virtual {v2}, Ld/a/j/f/i;->h()J

    move-result-wide v2

    iget-object v4, p0, Ld/a/j/f/d$v;->h:Ld/a/j/f/d;

    invoke-static {v4}, Ld/a/j/f/d;->l(Ld/a/j/f/d;)I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    .line 2
    :cond_0
    new-instance v0, Ld/a/j/f/d$v$b;

    invoke-direct {v0, p0}, Ld/a/j/f/d$v$b;-><init>(Ld/a/j/f/d$v;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    invoke-virtual {p0}, Ld/a/j/f/d$v;->release()V

    :cond_1
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/a/j/f/d$v;->f:Z

    return v0
.end method

.method public f()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/a/j/f/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/j/f/d$v;->b:Ld/a/j/a/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/a/j/a/i;->y()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ld/a/j/f/f;

    .line 3
    sget-object v6, Lcom/alightcreative/app/motion/h/a;->t:Lcom/alightcreative/app/motion/h/a;

    const-wide/16 v4, -0x1

    .line 4
    iget-object v1, p0, Ld/a/j/f/d$v;->i:Ld/a/j/f/i;

    invoke-virtual {v1}, Ld/a/j/f/i;->c()J

    move-result-wide v2

    move-object v1, v0

    .line 5
    invoke-direct/range {v1 .. v6}, Ld/a/j/f/f;-><init>(JJLcom/alightcreative/app/motion/h/a;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/f/d$v;->e:J

    return-wide v0
.end method

.method public release()V
    .locals 2

    .line 1
    new-instance v0, Ld/a/j/f/d$v$c;

    invoke-direct {v0, p0}, Ld/a/j/f/d$v$c;-><init>(Ld/a/j/f/d$v;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-virtual {p0}, Ld/a/j/f/d$v;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3
    iget-object v0, p0, Ld/a/j/f/d$v;->c:Ld/a/j/a/g;

    if-eqz v0, :cond_5

    iget-object v0, p0, Ld/a/j/f/d$v;->b:Ld/a/j/a/i;

    if-eqz v0, :cond_5

    .line 4
    iget-object v0, p0, Ld/a/j/f/d$v;->h:Ld/a/j/f/d;

    invoke-static {v0}, Ld/a/j/f/d;->f(Ld/a/j/f/d;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ld/a/j/f/d;->r(Ld/a/j/f/d;I)V

    .line 5
    iget-object v0, p0, Ld/a/j/f/d$v;->h:Ld/a/j/f/d;

    invoke-static {v0}, Ld/a/j/f/d;->d(Ld/a/j/f/d;)Ld/a/j/a/j;

    move-result-object v0

    iget-object v1, p0, Ld/a/j/f/d$v;->c:Ld/a/j/a/g;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v0, v1}, Ld/a/j/a/b$a;->d(Ld/a/j/a/b$f;)V

    .line 6
    iget-object v0, p0, Ld/a/j/f/d$v;->c:Ld/a/j/a/g;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ld/a/j/f/d$v;->b:Ld/a/j/a/i;

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-virtual {v0, v1}, Ld/a/j/a/b$a;->d(Ld/a/j/a/b$f;)V

    .line 7
    :cond_2
    iget-object v0, p0, Ld/a/j/f/d$v;->b:Ld/a/j/a/i;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ld/a/j/a/i;->b()V

    .line 8
    :cond_3
    iget-object v0, p0, Ld/a/j/f/d$v;->c:Ld/a/j/a/g;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ld/a/j/a/b$a;->g()V

    :cond_4
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ld/a/j/f/d$v;->f:Z

    :cond_5
    return-void
.end method
