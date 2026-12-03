.class public final Lcom/google/android/gms/common/api/internal/b1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@17.1.0"


# static fields
.field private static final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Ld/c/b/c/c/d/f;->a()Ld/c/b/c/c/d/d;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/common/util/t/c;

    const-string v2, "GAC_Executor"

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/util/t/c;-><init>(Ljava/lang/String;)V

    sget v2, Ld/c/b/c/c/d/g;->a:I

    const/4 v3, 0x2

    .line 2
    invoke-interface {v0, v3, v1, v2}, Ld/c/b/c/c/d/d;->a(ILjava/util/concurrent/ThreadFactory;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/api/internal/b1;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/internal/b1;->a:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method
