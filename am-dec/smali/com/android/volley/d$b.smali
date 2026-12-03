.class Lcom/android/volley/d$b;
.super Ljava/lang/Object;
.source "ExecutorDelivery.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/volley/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final b:Lcom/android/volley/i;

.field private final c:Lcom/android/volley/k;

.field private final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/android/volley/d;Lcom/android/volley/i;Lcom/android/volley/k;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/android/volley/d$b;->b:Lcom/android/volley/i;

    .line 3
    iput-object p3, p0, Lcom/android/volley/d$b;->c:Lcom/android/volley/k;

    .line 4
    iput-object p4, p0, Lcom/android/volley/d$b;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/volley/d$b;->b:Lcom/android/volley/i;

    invoke-virtual {v0}, Lcom/android/volley/i;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/android/volley/d$b;->b:Lcom/android/volley/i;

    const-string v1, "canceled-at-delivery"

    invoke-virtual {v0, v1}, Lcom/android/volley/i;->Q(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/android/volley/d$b;->c:Lcom/android/volley/k;

    invoke-virtual {v0}, Lcom/android/volley/k;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/android/volley/d$b;->b:Lcom/android/volley/i;

    iget-object v1, p0, Lcom/android/volley/d$b;->c:Lcom/android/volley/k;

    iget-object v1, v1, Lcom/android/volley/k;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/android/volley/i;->N(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/android/volley/d$b;->b:Lcom/android/volley/i;

    iget-object v1, p0, Lcom/android/volley/d$b;->c:Lcom/android/volley/k;

    iget-object v1, v1, Lcom/android/volley/k;->c:Lcom/android/volley/VolleyError;

    invoke-virtual {v0, v1}, Lcom/android/volley/i;->M(Lcom/android/volley/VolleyError;)V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/android/volley/d$b;->c:Lcom/android/volley/k;

    iget-boolean v0, v0, Lcom/android/volley/k;->d:Z

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/android/volley/d$b;->b:Lcom/android/volley/i;

    const-string v1, "intermediate-response"

    invoke-virtual {v0, v1}, Lcom/android/volley/i;->q(Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/android/volley/d$b;->b:Lcom/android/volley/i;

    const-string v1, "done"

    invoke-virtual {v0, v1}, Lcom/android/volley/i;->Q(Ljava/lang/String;)V

    .line 9
    :goto_1
    iget-object v0, p0, Lcom/android/volley/d$b;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    .line 10
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method
