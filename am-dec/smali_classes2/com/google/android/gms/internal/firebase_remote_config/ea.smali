.class public final Lcom/google/android/gms/internal/firebase_remote_config/ea;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/firebase_remote_config/o1;


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase_remote_config/o1;

.field private final b:Lcom/google/android/gms/internal/firebase_remote_config/fa;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/o1;Lcom/google/android/gms/internal/firebase_remote_config/fa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_remote_config/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/o1;

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/ea;->a:Lcom/google/android/gms/internal/firebase_remote_config/o1;

    .line 4
    invoke-static {p2}, Lcom/google/android/gms/internal/firebase_remote_config/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    check-cast p2, Lcom/google/android/gms/internal/firebase_remote_config/fa;

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_remote_config/ea;->b:Lcom/google/android/gms/internal/firebase_remote_config/fa;

    return-void
.end method


# virtual methods
.method public final b(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/ea;->b:Lcom/google/android/gms/internal/firebase_remote_config/fa;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/ea;->a:Lcom/google/android/gms/internal/firebase_remote_config/o1;

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/firebase_remote_config/fa;->a(Lcom/google/android/gms/internal/firebase_remote_config/o1;Ljava/io/OutputStream;)V

    return-void
.end method
