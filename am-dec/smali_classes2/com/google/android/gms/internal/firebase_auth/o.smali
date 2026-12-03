.class final Lcom/google/android/gms/internal/firebase_auth/o;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-auth@@19.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/firebase_auth/q;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/firebase_auth/d;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase_auth/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_auth/o;->a:Lcom/google/android/gms/internal/firebase_auth/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/firebase_auth/l;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_auth/n;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/firebase_auth/n;-><init>(Lcom/google/android/gms/internal/firebase_auth/o;Lcom/google/android/gms/internal/firebase_auth/l;Ljava/lang/CharSequence;)V

    return-object v0
.end method
