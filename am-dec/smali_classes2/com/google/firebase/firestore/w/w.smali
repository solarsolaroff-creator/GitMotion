.class final synthetic Lcom/google/firebase/firestore/w/w;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# static fields
.field private static final a:Lcom/google/firebase/firestore/w/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/w/w;

    invoke-direct {v0}, Lcom/google/firebase/firestore/w/w;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/w/w;->a:Lcom/google/firebase/firestore/w/w;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/android/gms/tasks/c;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/w/w;->a:Lcom/google/firebase/firestore/w/w;

    return-object v0
.end method


# virtual methods
.method public then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/firestore/w/x;->j(Lcom/google/android/gms/tasks/j;)Lcom/google/firebase/firestore/y/d;

    move-result-object p1

    return-object p1
.end method
