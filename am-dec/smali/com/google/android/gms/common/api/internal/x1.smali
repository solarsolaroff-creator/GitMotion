.class final Lcom/google/android/gms/common/api/internal/x1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@17.1.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Ld/c/b/c/f/b/l;

.field private final synthetic c:Lcom/google/android/gms/common/api/internal/v1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/internal/v1;Ld/c/b/c/f/b/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/x1;->c:Lcom/google/android/gms/common/api/internal/v1;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/x1;->b:Ld/c/b/c/f/b/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/x1;->c:Lcom/google/android/gms/common/api/internal/v1;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/x1;->b:Ld/c/b/c/f/b/l;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/api/internal/v1;->R2(Lcom/google/android/gms/common/api/internal/v1;Ld/c/b/c/f/b/l;)V

    return-void
.end method
