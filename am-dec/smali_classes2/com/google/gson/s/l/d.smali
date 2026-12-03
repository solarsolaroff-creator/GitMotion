.class public final Lcom/google/gson/s/l/d;
.super Ljava/lang/Object;
.source "JsonAdapterAnnotationTypeAdapterFactory.java"

# interfaces
.implements Lcom/google/gson/r;


# instance fields
.field private final b:Lcom/google/gson/s/c;


# direct methods
.method public constructor <init>(Lcom/google/gson/s/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/gson/s/l/d;->b:Lcom/google/gson/s/c;

    return-void
.end method


# virtual methods
.method a(Lcom/google/gson/s/c;Lcom/google/gson/e;Lcom/google/gson/t/a;Lcom/google/gson/annotations/JsonAdapter;)Lcom/google/gson/q;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/s/c;",
            "Lcom/google/gson/e;",
            "Lcom/google/gson/t/a<",
            "*>;",
            "Lcom/google/gson/annotations/JsonAdapter;",
            ")",
            "Lcom/google/gson/q<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-interface {p4}, Lcom/google/gson/annotations/JsonAdapter;->value()Ljava/lang/Class;

    move-result-object p4

    invoke-static {p4}, Lcom/google/gson/t/a;->a(Ljava/lang/Class;)Lcom/google/gson/t/a;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/google/gson/s/c;->a(Lcom/google/gson/t/a;)Lcom/google/gson/s/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/gson/s/h;->a()Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of p4, p1, Lcom/google/gson/q;

    if-eqz p4, :cond_0

    .line 3
    check-cast p1, Lcom/google/gson/q;

    goto :goto_2

    .line 4
    :cond_0
    instance-of p4, p1, Lcom/google/gson/r;

    if-eqz p4, :cond_1

    .line 5
    check-cast p1, Lcom/google/gson/r;

    invoke-interface {p1, p2, p3}, Lcom/google/gson/r;->b(Lcom/google/gson/e;Lcom/google/gson/t/a;)Lcom/google/gson/q;

    move-result-object p1

    goto :goto_2

    .line 6
    :cond_1
    instance-of p4, p1, Lcom/google/gson/o;

    if-nez p4, :cond_3

    instance-of v0, p1, Lcom/google/gson/i;

    if-eqz v0, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "@JsonAdapter value must be TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer reference."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    if-eqz p4, :cond_4

    .line 8
    move-object p4, p1

    check-cast p4, Lcom/google/gson/o;

    move-object v2, p4

    goto :goto_1

    :cond_4
    move-object v2, v0

    .line 9
    :goto_1
    instance-of p4, p1, Lcom/google/gson/i;

    if-eqz p4, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/gson/i;

    :cond_5
    move-object v3, v0

    .line 10
    new-instance p1, Lcom/google/gson/s/l/l;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/google/gson/s/l/l;-><init>(Lcom/google/gson/o;Lcom/google/gson/i;Lcom/google/gson/e;Lcom/google/gson/t/a;Lcom/google/gson/r;)V

    :goto_2
    if-eqz p1, :cond_6

    .line 11
    invoke-virtual {p1}, Lcom/google/gson/q;->a()Lcom/google/gson/q;

    move-result-object p1

    :cond_6
    return-object p1
.end method

.method public b(Lcom/google/gson/e;Lcom/google/gson/t/a;)Lcom/google/gson/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/e;",
            "Lcom/google/gson/t/a<",
            "TT;>;)",
            "Lcom/google/gson/q<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/google/gson/t/a;->c()Ljava/lang/Class;

    move-result-object v0

    .line 2
    const-class v1, Lcom/google/gson/annotations/JsonAdapter;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/google/gson/annotations/JsonAdapter;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/google/gson/s/l/d;->b:Lcom/google/gson/s/c;

    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/google/gson/s/l/d;->a(Lcom/google/gson/s/c;Lcom/google/gson/e;Lcom/google/gson/t/a;Lcom/google/gson/annotations/JsonAdapter;)Lcom/google/gson/q;

    move-result-object p1

    return-object p1
.end method
