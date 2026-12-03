.class public Lcom/google/firebase/firestore/w/m0$b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/w/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field final a:Lcom/google/firebase/firestore/y/i;

.field final b:Lcom/google/firebase/firestore/w/m;

.field private final c:Z

.field final d:Lcom/google/firebase/f/a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/y/i;Lcom/google/firebase/firestore/w/m;Lcom/google/firebase/f/a/e;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/y/i;",
            "Lcom/google/firebase/firestore/w/m;",
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/firebase/firestore/w/m0$b;->a:Lcom/google/firebase/firestore/y/i;

    .line 4
    iput-object p2, p0, Lcom/google/firebase/firestore/w/m0$b;->b:Lcom/google/firebase/firestore/w/m;

    .line 5
    iput-object p3, p0, Lcom/google/firebase/firestore/w/m0$b;->d:Lcom/google/firebase/f/a/e;

    .line 6
    iput-boolean p4, p0, Lcom/google/firebase/firestore/w/m0$b;->c:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/firestore/y/i;Lcom/google/firebase/firestore/w/m;Lcom/google/firebase/f/a/e;ZLcom/google/firebase/firestore/w/m0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/firebase/firestore/w/m0$b;-><init>(Lcom/google/firebase/firestore/y/i;Lcom/google/firebase/firestore/w/m;Lcom/google/firebase/f/a/e;Z)V

    return-void
.end method

.method static synthetic a(Lcom/google/firebase/firestore/w/m0$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/firebase/firestore/w/m0$b;->c:Z

    return p0
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/firestore/w/m0$b;->c:Z

    return v0
.end method
