.class public Lcom/google/firebase/firestore/y/e;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# static fields
.field private static final a:Lcom/google/firebase/f/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/f/a/c<",
            "Lcom/google/firebase/firestore/y/g;",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/firestore/y/g;->o()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/f/a/c$a;->b(Ljava/util/Comparator;)Lcom/google/firebase/f/a/c;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/y/e;->a:Lcom/google/firebase/f/a/c;

    return-void
.end method

.method public static a()Lcom/google/firebase/f/a/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/f/a/c<",
            "Lcom/google/firebase/firestore/y/g;",
            "Lcom/google/firebase/firestore/y/d;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/y/e;->a:Lcom/google/firebase/f/a/c;

    return-object v0
.end method

.method public static b()Lcom/google/firebase/f/a/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/f/a/c<",
            "Lcom/google/firebase/firestore/y/g;",
            "Lcom/google/firebase/firestore/y/k;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/y/e;->a:Lcom/google/firebase/f/a/c;

    return-object v0
.end method

.method public static c()Lcom/google/firebase/f/a/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/f/a/c<",
            "Lcom/google/firebase/firestore/y/g;",
            "Lcom/google/firebase/firestore/y/n;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/y/e;->a:Lcom/google/firebase/f/a/c;

    return-object v0
.end method
