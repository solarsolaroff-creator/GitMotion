.class public final Lcom/google/firebase/firestore/y/q/g;
.super Lcom/google/firebase/firestore/y/q/i;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# instance fields
.field private final b:J


# direct methods
.method private constructor <init>(Ljava/lang/Long;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/y/q/i;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/firestore/y/q/g;->b:J

    return-void
.end method

.method public static P(Ljava/lang/Long;)Lcom/google/firebase/firestore/y/q/g;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/y/q/g;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/y/q/g;-><init>(Ljava/lang/Long;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic M()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/q/g;->O()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public N()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/firebase/firestore/y/q/g;->b:J

    return-wide v0
.end method

.method public O()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/firebase/firestore/y/q/g;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/firebase/firestore/y/q/g;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/firebase/firestore/y/q/g;->b:J

    check-cast p1, Lcom/google/firebase/firestore/y/q/g;

    iget-wide v2, p1, Lcom/google/firebase/firestore/y/q/g;->b:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/firebase/firestore/y/q/g;->b:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method
