.class public final Lcom/google/firebase/firestore/j;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/j$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Z

.field private final c:Z

.field private final d:Z

.field private final e:J


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/j$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/google/firebase/firestore/j$b;->a(Lcom/google/firebase/firestore/j$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/j;->a:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/google/firebase/firestore/j$b;->b(Lcom/google/firebase/firestore/j$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/firebase/firestore/j;->b:Z

    .line 5
    invoke-static {p1}, Lcom/google/firebase/firestore/j$b;->c(Lcom/google/firebase/firestore/j$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/firebase/firestore/j;->c:Z

    .line 6
    invoke-static {p1}, Lcom/google/firebase/firestore/j$b;->d(Lcom/google/firebase/firestore/j$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/firebase/firestore/j;->d:Z

    .line 7
    invoke-static {p1}, Lcom/google/firebase/firestore/j$b;->e(Lcom/google/firebase/firestore/j$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/firestore/j;->e:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/firestore/j$b;Lcom/google/firebase/firestore/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/j;-><init>(Lcom/google/firebase/firestore/j$b;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/firestore/j;->d:Z

    return v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/firebase/firestore/j;->e:J

    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/j;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/firestore/j;->c:Z

    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/firestore/j;->b:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    const-class v2, Lcom/google/firebase/firestore/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/j;

    .line 3
    iget-object v2, p0, Lcom/google/firebase/firestore/j;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/firebase/firestore/j;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/google/firebase/firestore/j;->b:Z

    iget-boolean v3, p1, Lcom/google/firebase/firestore/j;->b:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/google/firebase/firestore/j;->c:Z

    iget-boolean v3, p1, Lcom/google/firebase/firestore/j;->c:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/google/firebase/firestore/j;->d:Z

    iget-boolean v3, p1, Lcom/google/firebase/firestore/j;->d:Z

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/google/firebase/firestore/j;->e:J

    iget-wide v4, p1, Lcom/google/firebase/firestore/j;->e:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-boolean v1, p0, Lcom/google/firebase/firestore/j;->b:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-boolean v1, p0, Lcom/google/firebase/firestore/j;->c:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-boolean v1, p0, Lcom/google/firebase/firestore/j;->d:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-wide v1, p0, Lcom/google/firebase/firestore/j;->e:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/h;->b(Ljava/lang/Object;)Lcom/google/common/base/h$b;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/j;->a:Ljava/lang/String;

    const-string v2, "host"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/h$b;

    iget-boolean v1, p0, Lcom/google/firebase/firestore/j;->b:Z

    const-string v2, "sslEnabled"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->e(Ljava/lang/String;Z)Lcom/google/common/base/h$b;

    iget-boolean v1, p0, Lcom/google/firebase/firestore/j;->c:Z

    const-string v2, "persistenceEnabled"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->e(Ljava/lang/String;Z)Lcom/google/common/base/h$b;

    iget-boolean v1, p0, Lcom/google/firebase/firestore/j;->d:Z

    const-string v2, "timestampsInSnapshotsEnabled"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->e(Ljava/lang/String;Z)Lcom/google/common/base/h$b;

    .line 6
    invoke-virtual {v0}, Lcom/google/common/base/h$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
