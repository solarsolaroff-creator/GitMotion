.class Lcom/google/firebase/firestore/x/c;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# static fields
.field static final c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/google/firebase/firestore/x/c;",
            ">;"
        }
    .end annotation
.end field

.field static final d:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/google/firebase/firestore/x/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/firebase/firestore/y/g;

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/firestore/x/a;->a()Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/x/c;->c:Ljava/util/Comparator;

    .line 2
    invoke-static {}, Lcom/google/firebase/firestore/x/b;->a()Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/x/c;->d:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/firestore/y/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/x/c;->a:Lcom/google/firebase/firestore/y/g;

    .line 3
    iput p2, p0, Lcom/google/firebase/firestore/x/c;->b:I

    return-void
.end method

.method static synthetic c(Lcom/google/firebase/firestore/x/c;Lcom/google/firebase/firestore/x/c;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/c;->a:Lcom/google/firebase/firestore/y/g;

    iget-object v1, p1, Lcom/google/firebase/firestore/x/c;->a:Lcom/google/firebase/firestore/y/g;

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/y/g;->q(Lcom/google/firebase/firestore/y/g;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 2
    :cond_0
    iget p0, p0, Lcom/google/firebase/firestore/x/c;->b:I

    iget p1, p1, Lcom/google/firebase/firestore/x/c;->b:I

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/b0/w;->d(II)I

    move-result p0

    return p0
.end method

.method static synthetic d(Lcom/google/firebase/firestore/x/c;Lcom/google/firebase/firestore/x/c;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/firebase/firestore/x/c;->b:I

    iget v1, p1, Lcom/google/firebase/firestore/x/c;->b:I

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/b0/w;->d(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/google/firebase/firestore/x/c;->a:Lcom/google/firebase/firestore/y/g;

    iget-object p1, p1, Lcom/google/firebase/firestore/x/c;->a:Lcom/google/firebase/firestore/y/g;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/y/g;->q(Lcom/google/firebase/firestore/y/g;)I

    move-result p0

    return p0
.end method


# virtual methods
.method a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/firestore/x/c;->b:I

    return v0
.end method

.method b()Lcom/google/firebase/firestore/y/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/c;->a:Lcom/google/firebase/firestore/y/g;

    return-object v0
.end method
