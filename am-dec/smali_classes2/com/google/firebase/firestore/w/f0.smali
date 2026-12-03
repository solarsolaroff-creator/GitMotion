.class public Lcom/google/firebase/firestore/w/f0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/w/f0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/firebase/firestore/w/f0$a;

.field final b:Lcom/google/firebase/firestore/y/j;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/w/f0$a;Lcom/google/firebase/firestore/y/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/w/f0;->a:Lcom/google/firebase/firestore/w/f0$a;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/firestore/w/f0;->b:Lcom/google/firebase/firestore/y/j;

    return-void
.end method

.method public static d(Lcom/google/firebase/firestore/w/f0$a;Lcom/google/firebase/firestore/y/j;)Lcom/google/firebase/firestore/w/f0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/w/f0;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/firestore/w/f0;-><init>(Lcom/google/firebase/firestore/w/f0$a;Lcom/google/firebase/firestore/y/j;)V

    return-object v0
.end method


# virtual methods
.method a(Lcom/google/firebase/firestore/y/d;Lcom/google/firebase/firestore/y/d;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/f0;->b:Lcom/google/firebase/firestore/y/j;

    sget-object v1, Lcom/google/firebase/firestore/y/j;->c:Lcom/google/firebase/firestore/y/j;

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/y/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/w/f0;->a:Lcom/google/firebase/firestore/w/f0$a;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/w/f0$a;->o()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/y/g;->q(Lcom/google/firebase/firestore/y/g;)I

    move-result p1

    :goto_0
    mul-int/2addr v0, p1

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/firestore/w/f0;->b:Lcom/google/firebase/firestore/y/j;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/y/d;->e(Lcom/google/firebase/firestore/y/j;)Lcom/google/firebase/firestore/y/q/e;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/google/firebase/firestore/w/f0;->b:Lcom/google/firebase/firestore/y/j;

    invoke-virtual {p2, v0}, Lcom/google/firebase/firestore/y/d;->e(Lcom/google/firebase/firestore/y/j;)Lcom/google/firebase/firestore/y/q/e;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Trying to compare documents on fields that don\'t exist."

    .line 5
    invoke-static {v1, v2, v0}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/google/firebase/firestore/w/f0;->a:Lcom/google/firebase/firestore/w/f0$a;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/w/f0$a;->o()I

    move-result v0

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/y/q/e;->o(Lcom/google/firebase/firestore/y/q/e;)I

    move-result p1

    goto :goto_0
.end method

.method public b()Lcom/google/firebase/firestore/w/f0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/f0;->a:Lcom/google/firebase/firestore/w/f0$a;

    return-object v0
.end method

.method public c()Lcom/google/firebase/firestore/y/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/f0;->b:Lcom/google/firebase/firestore/y/j;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    instance-of v1, p1, Lcom/google/firebase/firestore/w/f0;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    check-cast p1, Lcom/google/firebase/firestore/w/f0;

    .line 3
    iget-object v1, p0, Lcom/google/firebase/firestore/w/f0;->a:Lcom/google/firebase/firestore/w/f0$a;

    iget-object v2, p1, Lcom/google/firebase/firestore/w/f0;->a:Lcom/google/firebase/firestore/w/f0$a;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/google/firebase/firestore/w/f0;->b:Lcom/google/firebase/firestore/y/j;

    iget-object p1, p1, Lcom/google/firebase/firestore/w/f0;->b:Lcom/google/firebase/firestore/y/j;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/y/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/f0;->a:Lcom/google/firebase/firestore/w/f0$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x383

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/w/f0;->b:Lcom/google/firebase/firestore/y/j;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/a;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/firebase/firestore/w/f0;->a:Lcom/google/firebase/firestore/w/f0$a;

    sget-object v2, Lcom/google/firebase/firestore/w/f0$a;->c:Lcom/google/firebase/firestore/w/f0$a;

    if-ne v1, v2, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    const-string v1, "-"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/w/f0;->b:Lcom/google/firebase/firestore/y/j;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/j;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
