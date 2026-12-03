.class final Lcom/google/firebase/auth/internal/z;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-auth@@19.2.0"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/c$a;


# instance fields
.field private final synthetic a:Lcom/google/firebase/auth/internal/w;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/internal/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/auth/internal/z;->a:Lcom/google/firebase/auth/internal/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/google/firebase/auth/internal/z;->a:Lcom/google/firebase/auth/internal/w;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/firebase/auth/internal/w;->e(Lcom/google/firebase/auth/internal/w;Z)Z

    .line 2
    iget-object p1, p0, Lcom/google/firebase/auth/internal/z;->a:Lcom/google/firebase/auth/internal/w;

    invoke-virtual {p1}, Lcom/google/firebase/auth/internal/w;->a()V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/firebase/auth/internal/z;->a:Lcom/google/firebase/auth/internal/w;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/firebase/auth/internal/w;->e(Lcom/google/firebase/auth/internal/w;Z)Z

    .line 4
    iget-object p1, p0, Lcom/google/firebase/auth/internal/z;->a:Lcom/google/firebase/auth/internal/w;

    invoke-static {p1}, Lcom/google/firebase/auth/internal/w;->d(Lcom/google/firebase/auth/internal/w;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/google/firebase/auth/internal/z;->a:Lcom/google/firebase/auth/internal/w;

    invoke-static {p1}, Lcom/google/firebase/auth/internal/w;->f(Lcom/google/firebase/auth/internal/w;)Lcom/google/firebase/auth/internal/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/auth/internal/d;->a()V

    :cond_1
    return-void
.end method
