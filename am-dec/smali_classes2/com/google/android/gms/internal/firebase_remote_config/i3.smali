.class final synthetic Lcom/google/android/gms/internal/firebase_remote_config/i3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_remote_config/j3;

.field private final b:Lcom/google/android/gms/internal/firebase_remote_config/o3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/j3;Lcom/google/android/gms/internal/firebase_remote_config/o3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/i3;->a:Lcom/google/android/gms/internal/firebase_remote_config/j3;

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_remote_config/i3;->b:Lcom/google/android/gms/internal/firebase_remote_config/o3;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/i3;->a:Lcom/google/android/gms/internal/firebase_remote_config/j3;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/i3;->b:Lcom/google/android/gms/internal/firebase_remote_config/o3;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/j3;->k(Lcom/google/android/gms/internal/firebase_remote_config/o3;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
