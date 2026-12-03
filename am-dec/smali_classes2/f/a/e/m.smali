.class public final Lf/a/e/m;
.super Ljava/lang/Object;
.source "SpanContext.java"


# static fields
.field private static final d:Lf/a/e/t;

.field public static final e:Lf/a/e/m;


# instance fields
.field private final a:Lf/a/e/q;

.field private final b:Lf/a/e/n;

.field private final c:Lf/a/e/r;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lf/a/e/t;->b()Lf/a/e/t$b;

    move-result-object v0

    invoke-virtual {v0}, Lf/a/e/t$b;->b()Lf/a/e/t;

    move-result-object v0

    sput-object v0, Lf/a/e/m;->d:Lf/a/e/t;

    .line 2
    new-instance v1, Lf/a/e/m;

    sget-object v2, Lf/a/e/q;->d:Lf/a/e/q;

    sget-object v3, Lf/a/e/n;->c:Lf/a/e/n;

    sget-object v4, Lf/a/e/r;->b:Lf/a/e/r;

    invoke-direct {v1, v2, v3, v4, v0}, Lf/a/e/m;-><init>(Lf/a/e/q;Lf/a/e/n;Lf/a/e/r;Lf/a/e/t;)V

    sput-object v1, Lf/a/e/m;->e:Lf/a/e/m;

    return-void
.end method

.method private constructor <init>(Lf/a/e/q;Lf/a/e/n;Lf/a/e/r;Lf/a/e/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf/a/e/m;->a:Lf/a/e/q;

    .line 3
    iput-object p2, p0, Lf/a/e/m;->b:Lf/a/e/n;

    .line 4
    iput-object p3, p0, Lf/a/e/m;->c:Lf/a/e/r;

    return-void
.end method


# virtual methods
.method public a()Lf/a/e/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/a/e/m;->c:Lf/a/e/r;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lf/a/e/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Lf/a/e/m;

    .line 3
    iget-object v1, p0, Lf/a/e/m;->a:Lf/a/e/q;

    iget-object v3, p1, Lf/a/e/m;->a:Lf/a/e/q;

    invoke-virtual {v1, v3}, Lf/a/e/q;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lf/a/e/m;->b:Lf/a/e/n;

    iget-object v3, p1, Lf/a/e/m;->b:Lf/a/e/n;

    .line 4
    invoke-virtual {v1, v3}, Lf/a/e/n;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lf/a/e/m;->c:Lf/a/e/r;

    iget-object p1, p1, Lf/a/e/m;->c:Lf/a/e/r;

    .line 5
    invoke-virtual {v1, p1}, Lf/a/e/r;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lf/a/e/m;->a:Lf/a/e/q;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lf/a/e/m;->b:Lf/a/e/n;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lf/a/e/m;->c:Lf/a/e/r;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SpanContext{traceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf/a/e/m;->a:Lf/a/e/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spanId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf/a/e/m;->b:Lf/a/e/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", traceOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf/a/e/m;->c:Lf/a/e/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
