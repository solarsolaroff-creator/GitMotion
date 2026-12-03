.class public final Lcom/google/firebase/firestore/a0/f0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# instance fields
.field private final a:Lcom/google/protobuf/f;

.field private final b:Z

.field private final c:Lcom/google/firebase/f/a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/google/firebase/f/a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/google/firebase/f/a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/protobuf/f;ZLcom/google/firebase/f/a/e;Lcom/google/firebase/f/a/e;Lcom/google/firebase/f/a/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/f;",
            "Z",
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;",
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;",
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/a0/f0;->a:Lcom/google/protobuf/f;

    .line 3
    iput-boolean p2, p0, Lcom/google/firebase/firestore/a0/f0;->b:Z

    .line 4
    iput-object p3, p0, Lcom/google/firebase/firestore/a0/f0;->c:Lcom/google/firebase/f/a/e;

    .line 5
    iput-object p4, p0, Lcom/google/firebase/firestore/a0/f0;->d:Lcom/google/firebase/f/a/e;

    .line 6
    iput-object p5, p0, Lcom/google/firebase/firestore/a0/f0;->e:Lcom/google/firebase/f/a/e;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/firebase/f/a/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/f0;->c:Lcom/google/firebase/f/a/e;

    return-object v0
.end method

.method public b()Lcom/google/firebase/f/a/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/f0;->d:Lcom/google/firebase/f/a/e;

    return-object v0
.end method

.method public c()Lcom/google/firebase/f/a/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/f0;->e:Lcom/google/firebase/f/a/e;

    return-object v0
.end method

.method public d()Lcom/google/protobuf/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/f0;->a:Lcom/google/protobuf/f;

    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/firestore/a0/f0;->b:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 1
    const-class v1, Lcom/google/firebase/firestore/a0/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/a0/f0;

    .line 3
    iget-boolean v1, p0, Lcom/google/firebase/firestore/a0/f0;->b:Z

    iget-boolean v2, p1, Lcom/google/firebase/firestore/a0/f0;->b:Z

    if-eq v1, v2, :cond_2

    return v0

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/google/firebase/firestore/a0/f0;->a:Lcom/google/protobuf/f;

    iget-object v2, p1, Lcom/google/firebase/firestore/a0/f0;->a:Lcom/google/protobuf/f;

    invoke-virtual {v1, v2}, Lcom/google/protobuf/f;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 5
    :cond_3
    iget-object v1, p0, Lcom/google/firebase/firestore/a0/f0;->c:Lcom/google/firebase/f/a/e;

    iget-object v2, p1, Lcom/google/firebase/firestore/a0/f0;->c:Lcom/google/firebase/f/a/e;

    invoke-virtual {v1, v2}, Lcom/google/firebase/f/a/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    .line 6
    :cond_4
    iget-object v1, p0, Lcom/google/firebase/firestore/a0/f0;->d:Lcom/google/firebase/f/a/e;

    iget-object v2, p1, Lcom/google/firebase/firestore/a0/f0;->d:Lcom/google/firebase/f/a/e;

    invoke-virtual {v1, v2}, Lcom/google/firebase/f/a/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v0

    .line 7
    :cond_5
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/f0;->e:Lcom/google/firebase/f/a/e;

    iget-object p1, p1, Lcom/google/firebase/firestore/a0/f0;->e:Lcom/google/firebase/f/a/e;

    invoke-virtual {v0, p1}, Lcom/google/firebase/f/a/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_6
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/f0;->a:Lcom/google/protobuf/f;

    invoke-virtual {v0}, Lcom/google/protobuf/f;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-boolean v1, p0, Lcom/google/firebase/firestore/a0/f0;->b:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Lcom/google/firebase/firestore/a0/f0;->c:Lcom/google/firebase/f/a/e;

    invoke-virtual {v1}, Lcom/google/firebase/f/a/e;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v1, p0, Lcom/google/firebase/firestore/a0/f0;->d:Lcom/google/firebase/f/a/e;

    invoke-virtual {v1}, Lcom/google/firebase/f/a/e;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v1, p0, Lcom/google/firebase/firestore/a0/f0;->e:Lcom/google/firebase/f/a/e;

    invoke-virtual {v1}, Lcom/google/firebase/f/a/e;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
