.class final Lf/a/e/a;
.super Lf/a/e/h;
.source "AutoValue_EndSpanOptions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/a/e/a$b;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lf/a/e/o;


# direct methods
.method private constructor <init>(ZLf/a/e/o;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lf/a/e/h;-><init>()V

    .line 3
    iput-boolean p1, p0, Lf/a/e/a;->a:Z

    .line 4
    iput-object p2, p0, Lf/a/e/a;->b:Lf/a/e/o;

    return-void
.end method

.method synthetic constructor <init>(ZLf/a/e/o;Lf/a/e/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lf/a/e/a;-><init>(ZLf/a/e/o;)V

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf/a/e/a;->a:Z

    return v0
.end method

.method public c()Lf/a/e/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/a/e/a;->b:Lf/a/e/o;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lf/a/e/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 2
    check-cast p1, Lf/a/e/h;

    .line 3
    iget-boolean v1, p0, Lf/a/e/a;->a:Z

    invoke-virtual {p1}, Lf/a/e/h;->b()Z

    move-result v3

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lf/a/e/a;->b:Lf/a/e/o;

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lf/a/e/h;->c()Lf/a/e/o;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lf/a/e/h;->c()Lf/a/e/o;

    move-result-object p1

    invoke-virtual {v1, p1}, Lf/a/e/o;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf/a/e/a;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Lf/a/e/a;->b:Lf/a/e/o;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lf/a/e/o;->hashCode()I

    move-result v1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EndSpanOptions{sampleToLocalSpanStore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lf/a/e/a;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf/a/e/a;->b:Lf/a/e/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
