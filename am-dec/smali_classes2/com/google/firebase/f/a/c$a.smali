.class public Lcom/google/firebase/f/a/c$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-database-collection@@16.0.1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/f/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/f/a/c$a$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/google/firebase/f/a/c$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/f/a/b;->b()Lcom/google/firebase/f/a/c$a$a;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/f/a/c$a;->a:Lcom/google/firebase/f/a/c$a$a;

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/Map;Lcom/google/firebase/f/a/c$a$a;Ljava/util/Comparator;)Lcom/google/firebase/f/a/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TA;>;",
            "Ljava/util/Map<",
            "TB;TC;>;",
            "Lcom/google/firebase/f/a/c$a$a<",
            "TA;TB;>;",
            "Ljava/util/Comparator<",
            "TA;>;)",
            "Lcom/google/firebase/f/a/c<",
            "TA;TC;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x19

    if-ge v0, v1, :cond_0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/f/a/a;->w(Ljava/util/List;Ljava/util/Map;Lcom/google/firebase/f/a/c$a$a;Ljava/util/Comparator;)Lcom/google/firebase/f/a/a;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/f/a/k;->r(Ljava/util/List;Ljava/util/Map;Lcom/google/firebase/f/a/c$a$a;Ljava/util/Comparator;)Lcom/google/firebase/f/a/k;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/Comparator;)Lcom/google/firebase/f/a/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "TK;>;)",
            "Lcom/google/firebase/f/a/c<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/f/a/a;

    invoke-direct {v0, p0}, Lcom/google/firebase/f/a/a;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static c()Lcom/google/firebase/f/a/c$a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/firebase/f/a/c$a$a<",
            "TA;TA;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/f/a/c$a;->a:Lcom/google/firebase/f/a/c$a$a;

    return-object v0
.end method

.method static synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
