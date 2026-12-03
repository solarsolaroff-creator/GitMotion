.class public abstract Lcom/alightcreative/gl/o;
.super Ljava/lang/Object;
.source "GLShader.kt"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/gl/o;->b:I

    iput-boolean p4, p0, Lcom/alightcreative/gl/o;->c:Z

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    .line 2
    invoke-static {}, Lcom/alightcreative/gl/q;->a()Z

    move-result p4

    if-nez p4, :cond_0

    .line 3
    invoke-static {v0}, Lcom/alightcreative/gl/q;->b(Z)V

    .line 4
    sget-object p4, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p4, v0}, Lcom/alightcreative/app/motion/l/a;->setEmulatingGLSLMinMaxClamp(Z)V

    :cond_0
    const p4, 0x8b31

    const/4 v1, 0x0

    if-eq p1, p4, :cond_2

    const p4, 0x8b30

    if-ne p1, p4, :cond_1

    goto :goto_0

    :cond_1
    move p4, v1

    goto :goto_1

    :cond_2
    :goto_0
    move p4, v0

    :goto_1
    if-eqz p4, :cond_8

    .line 5
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 6
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p4

    iput p4, p0, Lcom/alightcreative/gl/o;->a:I

    .line 7
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    if-eqz p4, :cond_3

    move v2, v0

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    if-eqz v2, :cond_7

    .line 8
    invoke-static {p4, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 10
    invoke-static {p4}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 11
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    new-array v2, v0, [I

    const v3, 0x8b81

    .line 12
    invoke-static {p4, v3, v2, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 13
    aget v2, v2, v1

    if-eq v2, v0, :cond_6

    .line 14
    invoke-static {p4}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v0

    packed-switch p1, :pswitch_data_0

    const-string p1, "unknown"

    goto :goto_3

    :pswitch_0
    const-string p1, "vertex"

    goto :goto_3

    :pswitch_1
    const-string p1, "fragment"

    .line 15
    :goto_3
    invoke-static {p4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 16
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error compiling "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " shader \'"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\': "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\n"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lkotlin/text/StringsKt;->lines(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 p3, v1, 0x1

    if-gez v1, :cond_4

    .line 19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast p2, Ljava/lang/String;

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, p3

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const-string v3, "\n"

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/alightcreative/gl/ShaderCompileError;

    invoke-direct {p2, p1}, Lcom/alightcreative/gl/ShaderCompileError;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    return-void

    .line 21
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x8b30
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/o;->a:I

    return v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/o;->a:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glIsShader(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/alightcreative/gl/o;->a:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 3
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
