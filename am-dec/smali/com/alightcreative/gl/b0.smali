.class public abstract Lcom/alightcreative/gl/b0;
.super Ljava/lang/Object;
.source "TextureCache.kt"

# interfaces
.implements Lcom/alightcreative/gl/g1;


# instance fields
.field private final a:Lcom/alightcreative/gl/GLContext;

.field private final b:I

.field private final c:I

.field private final d:Lcom/alightcreative/gl/i1;

.field private final e:Z


# direct methods
.method public constructor <init>(Lcom/alightcreative/gl/GLContext;IILcom/alightcreative/gl/i1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/b0;->a:Lcom/alightcreative/gl/GLContext;

    iput p2, p0, Lcom/alightcreative/gl/b0;->b:I

    iput p3, p0, Lcom/alightcreative/gl/b0;->c:I

    iput-object p4, p0, Lcom/alightcreative/gl/b0;->d:Lcom/alightcreative/gl/i1;

    iput-boolean p5, p0, Lcom/alightcreative/gl/b0;->e:Z

    return-void
.end method


# virtual methods
.method public b(Landroid/net/Uri;JILcom/alightcreative/gl/v;)Lcom/alightcreative/gl/v;
    .locals 21

    move-object/from16 v11, p0

    move-object/from16 v12, p5

    .line 1
    iget v6, v11, Lcom/alightcreative/gl/b0;->b:I

    .line 2
    iget v7, v11, Lcom/alightcreative/gl/b0;->c:I

    .line 3
    invoke-virtual/range {p0 .. p4}, Lcom/alightcreative/gl/b0;->i(Landroid/net/Uri;JI)J

    move-result-wide v13

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/gl/b0;->g()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {v11, v13, v14}, Lcom/alightcreative/gl/b0;->e(J)Lcom/alightcreative/gl/c;

    move-result-object v8

    if-eqz v8, :cond_0

    .line 6
    new-instance v6, Lcom/alightcreative/gl/b0$b;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p4

    move-wide v4, v13

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/gl/b0$b;-><init>(Lcom/alightcreative/gl/b0;Landroid/net/Uri;IJ)V

    invoke-static {v11, v6}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 7
    invoke-virtual {v8}, Lcom/alightcreative/gl/c;->c()Lcom/alightcreative/gl/t;

    move-result-object v0

    return-object v0

    .line 8
    :cond_0
    iget-boolean v0, v11, Lcom/alightcreative/gl/b0;->e:Z

    if-eqz v0, :cond_1

    .line 9
    invoke-interface/range {p5 .. p5}, Lcom/alightcreative/gl/v;->getWidth()I

    move-result v0

    .line 10
    invoke-interface/range {p5 .. p5}, Lcom/alightcreative/gl/v;->getHeight()I

    move-result v1

    :goto_0
    move v15, v0

    move v10, v1

    goto :goto_1

    .line 11
    :cond_1
    invoke-interface/range {p5 .. p5}, Lcom/alightcreative/gl/v;->getWidth()I

    move-result v0

    invoke-interface/range {p5 .. p5}, Lcom/alightcreative/gl/v;->getHeight()I

    move-result v1

    if-le v0, v1, :cond_2

    .line 12
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 13
    invoke-interface/range {p5 .. p5}, Lcom/alightcreative/gl/v;->getHeight()I

    move-result v1

    mul-int/2addr v1, v0

    invoke-interface/range {p5 .. p5}, Lcom/alightcreative/gl/v;->getWidth()I

    move-result v2

    div-int/2addr v1, v2

    goto :goto_0

    .line 14
    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 15
    invoke-interface/range {p5 .. p5}, Lcom/alightcreative/gl/v;->getWidth()I

    move-result v0

    mul-int/2addr v0, v1

    invoke-interface/range {p5 .. p5}, Lcom/alightcreative/gl/v;->getHeight()I

    move-result v2

    div-int/2addr v0, v2

    goto :goto_0

    .line 16
    :goto_1
    new-instance v9, Lcom/alightcreative/gl/b0$c;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p4

    move-wide v4, v13

    move-object/from16 v8, p5

    move-wide/from16 p2, v13

    move-object v13, v9

    move v9, v15

    move v14, v10

    invoke-direct/range {v0 .. v10}, Lcom/alightcreative/gl/b0$c;-><init>(Lcom/alightcreative/gl/b0;Landroid/net/Uri;IJIILcom/alightcreative/gl/v;II)V

    invoke-static {v11, v13}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 17
    iget-object v0, v11, Lcom/alightcreative/gl/b0;->a:Lcom/alightcreative/gl/GLContext;

    iget-object v1, v11, Lcom/alightcreative/gl/b0;->d:Lcom/alightcreative/gl/i1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "texCache("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v3, p4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v15, v14, v1, v2}, Lcom/alightcreative/gl/GLContext;->S(IILcom/alightcreative/gl/i1;Ljava/lang/String;)Lcom/alightcreative/gl/t;

    move-result-object v0

    .line 18
    iget-object v1, v11, Lcom/alightcreative/gl/b0;->a:Lcom/alightcreative/gl/GLContext;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v2, v3}, Lcom/alightcreative/gl/GLContext;->r(Lcom/alightcreative/gl/GLContext;Lcom/alightcreative/gl/t;ZILjava/lang/Object;)V

    .line 19
    invoke-static {v4, v4, v15, v14}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v1, 0xb90

    .line 20
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v2, 0xc11

    .line 21
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v3, 0xbe2

    .line 22
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 v4, 0x1

    const/16 v5, 0x303

    .line 23
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const v4, 0x8006

    .line 24
    invoke-static {v4}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    .line 25
    invoke-static {v4, v4, v4, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v4, 0x4000

    .line 26
    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    .line 27
    instance-of v4, v12, Lcom/alightcreative/gl/t;

    if-eqz v4, :cond_3

    .line 28
    iget-object v4, v11, Lcom/alightcreative/gl/b0;->a:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v4}, Lcom/alightcreative/gl/GLContext;->I()Lcom/alightcreative/gl/y0;

    move-result-object v4

    sget-object v6, Lcom/alightcreative/gl/l1;->h:Lcom/alightcreative/gl/l1$a;

    invoke-virtual {v6}, Lcom/alightcreative/gl/l1$a;->a()Lcom/alightcreative/gl/l1;

    move-result-object v6

    move-object v7, v12

    check-cast v7, Lcom/alightcreative/gl/t;

    invoke-virtual {v4, v6, v7, v5}, Lcom/alightcreative/gl/y0;->render(Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;F)V

    goto :goto_2

    .line 29
    :cond_3
    instance-of v4, v12, Lcom/alightcreative/gl/u;

    if-eqz v4, :cond_4

    .line 30
    iget-object v4, v11, Lcom/alightcreative/gl/b0;->a:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v4}, Lcom/alightcreative/gl/GLContext;->J()Lcom/alightcreative/gl/z0;

    move-result-object v4

    sget-object v6, Lcom/alightcreative/gl/l1;->h:Lcom/alightcreative/gl/l1$a;

    invoke-virtual {v6}, Lcom/alightcreative/gl/l1$a;->a()Lcom/alightcreative/gl/l1;

    move-result-object v6

    move-object v7, v12

    check-cast v7, Lcom/alightcreative/gl/u;

    invoke-virtual {v4, v6, v7, v5}, Lcom/alightcreative/gl/z0;->render(Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/u;F)V

    .line 31
    :goto_2
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 32
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 33
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 34
    iget-object v1, v11, Lcom/alightcreative/gl/b0;->a:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->x()V

    .line 35
    iget-object v1, v11, Lcom/alightcreative/gl/b0;->a:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->b0()V

    .line 36
    new-instance v1, Lcom/alightcreative/gl/c;

    .line 37
    invoke-interface {v0}, Lcom/alightcreative/gl/v;->d()I

    move-result v16

    mul-int v10, v15, v14

    .line 38
    iget-object v2, v11, Lcom/alightcreative/gl/b0;->d:Lcom/alightcreative/gl/i1;

    invoke-virtual {v2}, Lcom/alightcreative/gl/i1;->o()I

    move-result v2

    mul-int v19, v10, v2

    move v2, v15

    move-object v15, v1

    move/from16 v17, v2

    move/from16 v18, v14

    move-object/from16 v20, v0

    .line 39
    invoke-direct/range {v15 .. v20}, Lcom/alightcreative/gl/c;-><init>(IIIILcom/alightcreative/gl/t;)V

    move-wide/from16 v2, p2

    invoke-virtual {v11, v2, v3, v1}, Lcom/alightcreative/gl/b0;->f(JLcom/alightcreative/gl/c;)V

    return-object v0

    .line 40
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public d(Landroid/net/Uri;JI)Lcom/alightcreative/gl/t;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/gl/b0;->i(Landroid/net/Uri;JI)J

    move-result-wide v1

    .line 2
    invoke-virtual {p0, v1, v2}, Lcom/alightcreative/gl/b0;->e(J)Lcom/alightcreative/gl/c;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v3}, Lcom/alightcreative/gl/c;->c()Lcom/alightcreative/gl/t;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 4
    :goto_0
    new-instance p3, Lcom/alightcreative/gl/b0$a;

    move-object v0, p3

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/gl/b0$a;-><init>(JLcom/alightcreative/gl/c;Lcom/alightcreative/gl/t;Landroid/net/Uri;)V

    invoke-static {p0, p3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object p2
.end method

.method public abstract e(J)Lcom/alightcreative/gl/c;
.end method

.method public abstract f(JLcom/alightcreative/gl/c;)V
.end method

.method public abstract g()Z
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/gl/b0;->e:Z

    return v0
.end method

.method public abstract i(Landroid/net/Uri;JI)J
.end method
