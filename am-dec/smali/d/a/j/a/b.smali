.class public final Ld/a/j/a/b;
.super Ljava/lang/Object;
.source "AudioGraph.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/j/a/b$f;,
        Ld/a/j/a/b$d;,
        Ld/a/j/a/b$h;,
        Ld/a/j/a/b$a;,
        Ld/a/j/a/b$g;,
        Ld/a/j/a/b$e;,
        Ld/a/j/a/b$c;,
        Ld/a/j/a/b$b;
    }
.end annotation


# instance fields
.field private final a:D

.field private b:Ld/a/j/a/b$e;

.field private final c:I

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld/a/j/a/b;->c:I

    iput p2, p0, Ld/a/j/a/b;->d:I

    iput p3, p0, Ld/a/j/a/b;->e:I

    int-to-double p1, p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, p1

    .line 2
    iput-wide v0, p0, Ld/a/j/a/b;->a:D

    .line 3
    sget-object p1, Ld/a/j/a/b$b;->c:Ld/a/j/a/b$b;

    iput-object p1, p0, Ld/a/j/a/b;->b:Ld/a/j/a/b$e;

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const p1, 0xbb80

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 4
    div-int/lit16 p3, p1, 0xf0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Ld/a/j/a/b;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final a()Ld/a/j/a/b$e;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/a/b;->b:Ld/a/j/a/b$e;

    invoke-virtual {v0}, Ld/a/j/a/b$a;->g()V

    .line 2
    new-instance v0, Ld/a/j/a/a;

    invoke-direct {v0, p0}, Ld/a/j/a/a;-><init>(Ld/a/j/a/b;)V

    iput-object v0, p0, Ld/a/j/a/b;->b:Ld/a/j/a/b$e;

    return-object v0
.end method

.method public final b()Ld/a/j/a/b$e;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/a/b;->b:Ld/a/j/a/b$e;

    invoke-virtual {v0}, Ld/a/j/a/b$a;->g()V

    .line 2
    new-instance v0, Ld/a/j/a/e;

    invoke-direct {v0, p0}, Ld/a/j/a/e;-><init>(Ld/a/j/a/b;)V

    iput-object v0, p0, Ld/a/j/a/b;->b:Ld/a/j/a/b$e;

    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/j/a/b;->d:I

    return v0
.end method

.method public final d()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/a/b;->a:D

    return-wide v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/j/a/b;->e:I

    return v0
.end method

.method public final f()Ld/a/j/a/b$e;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/a/b;->b:Ld/a/j/a/b$e;

    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/j/a/b;->c:I

    return v0
.end method

.method public final h()V
    .locals 1

    .line 1
    sget-object v0, Ld/a/j/a/b$i;->b:Ld/a/j/a/b$i;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Ld/a/j/a/b;->b:Ld/a/j/a/b$e;

    invoke-virtual {v0}, Ld/a/j/a/b$a;->g()V

    .line 3
    sget-object v0, Ld/a/j/a/b$b;->c:Ld/a/j/a/b$b;

    iput-object v0, p0, Ld/a/j/a/b;->b:Ld/a/j/a/b$e;

    return-void
.end method
