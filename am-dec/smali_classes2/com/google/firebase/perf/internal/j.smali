.class final Lcom/google/firebase/perf/internal/j;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-perf@@18.0.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Z

.field private final synthetic c:Lcom/google/firebase/perf/internal/c;


# direct methods
.method constructor <init>(Lcom/google/firebase/perf/internal/c;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/perf/internal/j;->c:Lcom/google/firebase/perf/internal/c;

    iput-boolean p2, p0, Lcom/google/firebase/perf/internal/j;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/internal/j;->c:Lcom/google/firebase/perf/internal/c;

    iget-boolean v1, p0, Lcom/google/firebase/perf/internal/j;->b:Z

    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/internal/c;->r(Z)V

    return-void
.end method
