.class public final Lcom/alightcreative/gl/i0;
.super Ljava/lang/Object;
.source "TextureCache.kt"

# interfaces
.implements Lcom/alightcreative/gl/g1;


# instance fields
.field private final a:[Lcom/alightcreative/gl/g1;


# direct methods
.method public varargs constructor <init>([Lcom/alightcreative/gl/g1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/i0;->a:[Lcom/alightcreative/gl/g1;

    .line 2
    array-length p1, p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, v0

    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Lcom/alightcreative/gl/v;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/gl/i0$a;

    invoke-direct {v0, p1}, Lcom/alightcreative/gl/i0$a;-><init>(Lcom/alightcreative/gl/v;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/gl/i0;->a:[Lcom/alightcreative/gl/g1;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 3
    invoke-interface {v3, p1}, Lcom/alightcreative/gl/g1;->a(Lcom/alightcreative/gl/v;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/alightcreative/gl/i0$b;

    invoke-direct {v0, p1}, Lcom/alightcreative/gl/i0$b;-><init>(Lcom/alightcreative/gl/v;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public b(Landroid/net/Uri;JILcom/alightcreative/gl/v;)Lcom/alightcreative/gl/v;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/i0;->a:[Lcom/alightcreative/gl/g1;

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v9, p5

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    move-object v5, p1

    move-wide v6, p2

    move v8, p4

    .line 3
    invoke-interface/range {v4 .. v9}, Lcom/alightcreative/gl/g1;->b(Landroid/net/Uri;JILcom/alightcreative/gl/v;)Lcom/alightcreative/gl/v;

    move-result-object v9

    if-nez v2, :cond_0

    move-object v2, v9

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    .line 4
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    return-object v2
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/i0;->a:[Lcom/alightcreative/gl/g1;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 2
    invoke-interface {v3}, Lcom/alightcreative/gl/g1;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Landroid/net/Uri;JI)Lcom/alightcreative/gl/t;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/i0;->a:[Lcom/alightcreative/gl/g1;

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    invoke-interface {v3, p1, p2, p3, p4}, Lcom/alightcreative/gl/g1;->d(Landroid/net/Uri;JI)Lcom/alightcreative/gl/t;

    move-result-object v3

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<MultiTextureCache("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/gl/i0;->a:[Lcom/alightcreative/gl/g1;

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")> : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/gl/i0;->a:[Lcom/alightcreative/gl/g1;

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
