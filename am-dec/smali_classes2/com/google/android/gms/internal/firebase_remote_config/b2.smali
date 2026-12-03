.class public final Lcom/google/android/gms/internal/firebase_remote_config/b2;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/firebase_remote_config/d2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/d2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/b2;->a:Lcom/google/android/gms/internal/firebase_remote_config/d2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase_remote_config/j2;)Lcom/google/android/gms/internal/firebase_remote_config/f2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/f2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/firebase_remote_config/f2;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/b2;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase_remote_config/j2;)V

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/b2;->a:Lcom/google/android/gms/internal/firebase_remote_config/d2;

    iget-object p1, p1, Lcom/google/android/gms/internal/firebase_remote_config/d2;->a:Lcom/google/android/gms/internal/firebase_remote_config/a2;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/firebase_remote_config/a2;->b(Lcom/google/android/gms/internal/firebase_remote_config/a4;)V

    return-object v0
.end method
