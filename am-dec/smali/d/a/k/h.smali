.class public final Ld/a/k/h;
.super Ljava/lang/Object;
.source "ShortSequence.kt"

# interfaces
.implements Ld/a/k/b;


# instance fields
.field private final a:Ld/a/k/f;


# direct methods
.method public constructor <init>(Ld/a/k/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/k/h;->a:Ld/a/k/f;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/k/h;->a:Ld/a/k/f;

    invoke-interface {v0}, Ld/a/k/f;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()S
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/k/h;->a:Ld/a/k/f;

    invoke-interface {v0}, Ld/a/k/f;->next()[S

    move-result-object v0

    invoke-static {v0}, Ld/a/k/d;->c([S)S

    move-result v0

    return v0
.end method
