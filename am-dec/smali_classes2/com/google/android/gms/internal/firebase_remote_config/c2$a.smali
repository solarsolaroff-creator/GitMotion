.class public Lcom/google/android/gms/internal/firebase_remote_config/c2$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase_remote_config/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field final a:Lcom/google/android/gms/internal/firebase_remote_config/g;

.field b:Lcom/google/android/gms/internal/firebase_remote_config/w6;

.field c:Lcom/google/android/gms/internal/firebase_remote_config/e;

.field final d:Lcom/google/android/gms/internal/firebase_remote_config/k1;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/g;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase_remote_config/k1;Lcom/google/android/gms/internal/firebase_remote_config/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_remote_config/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/g;

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/c2$a;->a:Lcom/google/android/gms/internal/firebase_remote_config/g;

    .line 4
    iput-object p4, p0, Lcom/google/android/gms/internal/firebase_remote_config/c2$a;->d:Lcom/google/android/gms/internal/firebase_remote_config/k1;

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/firebase_remote_config/c2$a;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/c2$a;

    .line 6
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/firebase_remote_config/c2$a;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/c2$a;

    .line 7
    iput-object p5, p0, Lcom/google/android/gms/internal/firebase_remote_config/c2$a;->c:Lcom/google/android/gms/internal/firebase_remote_config/e;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/firebase_remote_config/w6;)Lcom/google/android/gms/internal/firebase_remote_config/c2$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/c2$a;->b:Lcom/google/android/gms/internal/firebase_remote_config/w6;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/c2$a;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_remote_config/c2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/c2$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/c2$a;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_remote_config/c2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/c2$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/c2$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/c2$a;->g:Ljava/lang/String;

    return-object p0
.end method
