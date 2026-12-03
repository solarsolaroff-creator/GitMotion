.class final Lcom/google/firebase/perf/internal/f;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-perf@@18.0.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Lcom/google/firebase/perf/internal/c;


# direct methods
.method constructor <init>(Lcom/google/firebase/perf/internal/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/perf/internal/f;->b:Lcom/google/firebase/perf/internal/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/internal/f;->b:Lcom/google/firebase/perf/internal/c;

    invoke-static {v0}, Lcom/google/firebase/perf/internal/c;->l(Lcom/google/firebase/perf/internal/c;)V

    return-void
.end method
