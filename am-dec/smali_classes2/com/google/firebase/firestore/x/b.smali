.class final synthetic Lcom/google/firebase/firestore/x/b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field private static final b:Lcom/google/firebase/firestore/x/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/x/b;

    invoke-direct {v0}, Lcom/google/firebase/firestore/x/b;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/x/b;->b:Lcom/google/firebase/firestore/x/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/Comparator;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/x/b;->b:Lcom/google/firebase/firestore/x/b;

    return-object v0
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/firebase/firestore/x/c;

    check-cast p2, Lcom/google/firebase/firestore/x/c;

    invoke-static {p1, p2}, Lcom/google/firebase/firestore/x/c;->d(Lcom/google/firebase/firestore/x/c;Lcom/google/firebase/firestore/x/c;)I

    move-result p1

    return p1
.end method
