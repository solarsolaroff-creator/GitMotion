.class final synthetic Lcom/google/firebase/firestore/b0/v;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# static fields
.field private static final a:Lcom/google/firebase/firestore/b0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/b0/v;

    invoke-direct {v0}, Lcom/google/firebase/firestore/b0/v;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/b0/v;->a:Lcom/google/firebase/firestore/b0/v;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/android/gms/tasks/c;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/b0/v;->a:Lcom/google/firebase/firestore/b0/v;

    return-object v0
.end method


# virtual methods
.method public then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/firestore/b0/w;->l(Lcom/google/android/gms/tasks/j;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
