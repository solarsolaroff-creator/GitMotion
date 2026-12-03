.class final Lcom/google/android/gms/tasks/n;
.super Lcom/google/android/gms/tasks/a;
.source "com.google.android.gms:play-services-tasks@@17.1.0"


# instance fields
.field private final a:Lcom/google/android/gms/tasks/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/h0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/tasks/a;-><init>()V

    .line 2
    new-instance v0, Lcom/google/android/gms/tasks/h0;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/h0;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/tasks/n;->a:Lcom/google/android/gms/tasks/h0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/h;)Lcom/google/android/gms/tasks/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tasks/n;->a:Lcom/google/android/gms/tasks/h0;

    new-instance v1, Lcom/google/android/gms/tasks/o;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/tasks/o;-><init>(Lcom/google/android/gms/tasks/n;Lcom/google/android/gms/tasks/h;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/j;->i(Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/j;

    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tasks/n;->a:Lcom/google/android/gms/tasks/h0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/h0;->B(Ljava/lang/Object;)Z

    return-void
.end method
