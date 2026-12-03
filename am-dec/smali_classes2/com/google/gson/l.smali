.class public final Lcom/google/gson/l;
.super Lcom/google/gson/j;
.source "JsonObject.java"


# instance fields
.field private final a:Lcom/google/gson/s/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/s/g<",
            "Ljava/lang/String;",
            "Lcom/google/gson/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/gson/j;-><init>()V

    .line 2
    new-instance v0, Lcom/google/gson/s/g;

    invoke-direct {v0}, Lcom/google/gson/s/g;-><init>()V

    iput-object v0, p0, Lcom/google/gson/l;->a:Lcom/google/gson/s/g;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    .line 1
    instance-of v0, p1, Lcom/google/gson/l;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/gson/l;

    iget-object p1, p1, Lcom/google/gson/l;->a:Lcom/google/gson/s/g;

    iget-object v0, p0, Lcom/google/gson/l;->a:Lcom/google/gson/s/g;

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/gson/l;->a:Lcom/google/gson/s/g;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    return v0
.end method

.method public q(Ljava/lang/String;Lcom/google/gson/j;)V
    .locals 1

    if-nez p2, :cond_0

    .line 1
    sget-object p2, Lcom/google/gson/k;->a:Lcom/google/gson/k;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/gson/l;->a:Lcom/google/gson/s/g;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/s/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public r()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/google/gson/j;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/gson/l;->a:Lcom/google/gson/s/g;

    invoke-virtual {v0}, Lcom/google/gson/s/g;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
