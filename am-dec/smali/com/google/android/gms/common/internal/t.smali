.class public Lcom/google/android/gms/common/internal/t;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@17.1.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/common/internal/t$b;,
        Lcom/google/android/gms/common/internal/t$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/google/android/gms/common/internal/t$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/common/internal/e0;

    invoke-direct {v0}, Lcom/google/android/gms/common/internal/e0;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/internal/t;->a:Lcom/google/android/gms/common/internal/t$b;

    return-void
.end method

.method public static a(Lcom/google/android/gms/common/api/f;Lcom/google/android/gms/common/api/i;)Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Lcom/google/android/gms/common/api/j;",
            "T:",
            "Lcom/google/android/gms/common/api/i<",
            "TR;>;>(",
            "Lcom/google/android/gms/common/api/f<",
            "TR;>;TT;)",
            "Lcom/google/android/gms/tasks/j<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/common/internal/f0;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/internal/f0;-><init>(Lcom/google/android/gms/common/api/i;)V

    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/t;->b(Lcom/google/android/gms/common/api/f;Lcom/google/android/gms/common/internal/t$a;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/common/api/f;Lcom/google/android/gms/common/internal/t$a;)Lcom/google/android/gms/tasks/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Lcom/google/android/gms/common/api/j;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/common/api/f<",
            "TR;>;",
            "Lcom/google/android/gms/common/internal/t$a<",
            "TR;TT;>;)",
            "Lcom/google/android/gms/tasks/j<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/common/internal/t;->a:Lcom/google/android/gms/common/internal/t$b;

    .line 2
    new-instance v1, Lcom/google/android/gms/tasks/k;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/k;-><init>()V

    .line 3
    new-instance v2, Lcom/google/android/gms/common/internal/g0;

    invoke-direct {v2, p0, v1, p1, v0}, Lcom/google/android/gms/common/internal/g0;-><init>(Lcom/google/android/gms/common/api/f;Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/common/internal/t$a;Lcom/google/android/gms/common/internal/t$b;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/common/api/f;->b(Lcom/google/android/gms/common/api/f$a;)V

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/k;->a()Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/google/android/gms/common/api/f;)Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Lcom/google/android/gms/common/api/j;",
            ">(",
            "Lcom/google/android/gms/common/api/f<",
            "TR;>;)",
            "Lcom/google/android/gms/tasks/j<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/common/internal/h0;

    invoke-direct {v0}, Lcom/google/android/gms/common/internal/h0;-><init>()V

    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/t;->b(Lcom/google/android/gms/common/api/f;Lcom/google/android/gms/common/internal/t$a;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0
.end method
