.class public final Ld/a/k/g;
.super Ljava/lang/Object;
.source "ShortSequence.kt"

# interfaces
.implements Ld/a/k/f;


# instance fields
.field private final a:[S

.field private b:Z

.field private final c:Ld/a/k/b;

.field private final d:I


# direct methods
.method public constructor <init>(Ld/a/k/b;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/k/g;->c:Ld/a/k/b;

    iput p2, p0, Ld/a/k/g;->d:I

    .line 2
    new-array p1, p2, [S

    iput-object p1, p0, Ld/a/k/g;->a:[S

    return-void
.end method

.method public static final synthetic a(Ld/a/k/g;)Ld/a/k/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/k/g;->c:Ld/a/k/b;

    return-object p0
.end method

.method public static final synthetic b(Ld/a/k/g;)[S
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/k/g;->a:[S

    return-object p0
.end method

.method public static final synthetic c(Ld/a/k/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/a/k/g;->b:Z

    return p0
.end method

.method public static final synthetic d(Ld/a/k/g;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/a/k/g;->d:I

    return p0
.end method

.method public static final synthetic e(Ld/a/k/g;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/a/k/g;->b:Z

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 1
    invoke-static {p0}, Ld/a/k/g;->c(Ld/a/k/g;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {p0}, Ld/a/k/g;->d(Ld/a/k/g;)I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-static {p0}, Ld/a/k/g;->a(Ld/a/k/g;)Ld/a/k/b;

    move-result-object v1

    invoke-interface {v1}, Ld/a/k/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p0}, Ld/a/k/g;->b(Ld/a/k/g;)[S

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    invoke-static {p0}, Ld/a/k/g;->a(Ld/a/k/g;)Ld/a/k/b;

    move-result-object v3

    invoke-interface {v3}, Ld/a/k/b;->next()S

    move-result v3

    aput-short v3, v1, v0

    move v0, v2

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Ld/a/k/g;->d(Ld/a/k/g;)I

    move-result v1

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ld/a/k/g;->e(Ld/a/k/g;Z)V

    .line 5
    :cond_1
    iget-boolean v0, p0, Ld/a/k/g;->b:Z

    return v0
.end method

.method public next()[S
    .locals 5

    .line 1
    invoke-static {p0}, Ld/a/k/g;->c(Ld/a/k/g;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    .line 2
    :goto_0
    invoke-static {p0}, Ld/a/k/g;->d(Ld/a/k/g;)I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-static {p0}, Ld/a/k/g;->a(Ld/a/k/g;)Ld/a/k/b;

    move-result-object v2

    invoke-interface {v2}, Ld/a/k/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-static {p0}, Ld/a/k/g;->b(Ld/a/k/g;)[S

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    invoke-static {p0}, Ld/a/k/g;->a(Ld/a/k/g;)Ld/a/k/b;

    move-result-object v4

    invoke-interface {v4}, Ld/a/k/b;->next()S

    move-result v4

    aput-short v4, v2, v0

    move v0, v3

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Ld/a/k/g;->d(Ld/a/k/g;)I

    move-result v2

    if-lt v0, v2, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ld/a/k/g;->e(Ld/a/k/g;Z)V

    .line 5
    :cond_1
    iget-boolean v0, p0, Ld/a/k/g;->b:Z

    if-eqz v0, :cond_2

    .line 6
    iput-boolean v1, p0, Ld/a/k/g;->b:Z

    .line 7
    iget-object v0, p0, Ld/a/k/g;->a:[S

    return-object v0

    .line 8
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
