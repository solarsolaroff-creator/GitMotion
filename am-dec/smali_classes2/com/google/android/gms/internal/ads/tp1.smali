.class final synthetic Lcom/google/android/gms/internal/ads/tp1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-gass@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/tasks/f;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/op1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/op1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tp1;->a:Lcom/google/android/gms/internal/ads/op1;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tp1;->a:Lcom/google/android/gms/internal/ads/op1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/op1;->f(Ljava/lang/Exception;)V

    return-void
.end method
