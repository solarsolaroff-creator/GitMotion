.class final Lcom/google/android/gms/internal/firebase_remote_config/v2;
.super Lcom/google/android/gms/internal/firebase_remote_config/y2;


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/firebase_remote_config/w2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/w2;Lcom/google/android/gms/internal/firebase_remote_config/t2;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/v2;->i:Lcom/google/android/gms/internal/firebase_remote_config/w2;

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/firebase_remote_config/y2;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/t2;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method final d(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/v2;->i:Lcom/google/android/gms/internal/firebase_remote_config/w2;

    iget-object v0, v0, Lcom/google/android/gms/internal/firebase_remote_config/w2;->a:Lcom/google/android/gms/internal/firebase_remote_config/m2;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/y2;->d:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/firebase_remote_config/m2;->a(Ljava/lang/CharSequence;I)I

    move-result p1

    return p1
.end method

.method final e(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method
