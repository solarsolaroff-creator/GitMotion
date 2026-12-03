.class public abstract Lcom/alightcreative/gl/z;
.super Ljava/lang/Object;
.source "GLShader.kt"


# instance fields
.field private final a:Ljava/nio/ByteBuffer;

.field private final b:I

.field private c:Z

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/gl/z;->d:I

    iput p2, p0, Lcom/alightcreative/gl/z;->e:I

    iput p3, p0, Lcom/alightcreative/gl/z;->f:I

    iput p4, p0, Lcom/alightcreative/gl/z;->g:I

    mul-int/2addr p1, p2

    mul-int/2addr p1, p4

    .line 2
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 3
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const-string p3, "ByteBuffer\n            .\u2026yteOrder.nativeOrder()) }"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/gl/z;->a:Ljava/nio/ByteBuffer;

    mul-int/2addr p4, p2

    .line 4
    iput p4, p0, Lcom/alightcreative/gl/z;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/z;->a:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/z;->e:I

    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/gl/z;->c:Z

    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/z;->b:I

    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/z;->f:I

    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/z;->d:I

    return v0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/alightcreative/gl/z;->c:Z

    return-void
.end method
