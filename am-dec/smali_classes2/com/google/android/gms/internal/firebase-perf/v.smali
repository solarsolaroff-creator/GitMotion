.class public final Lcom/google/android/gms/internal/firebase-perf/v;
.super Lcom/google/firebase/perf/internal/b;
.source "com.google.firebase:firebase-perf@@18.0.1"

# interfaces
.implements Lcom/google/firebase/perf/internal/z;


# instance fields
.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/firebase/perf/internal/q;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/google/firebase/perf/internal/GaugeManager;

.field private d:Lcom/google/firebase/perf/internal/c;

.field private final e:Lcom/google/android/gms/internal/firebase-perf/i1$a;

.field private f:Z

.field private g:Z

.field private final h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/firebase/perf/internal/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/firebase/perf/internal/c;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/internal/a;->g()Lcom/google/firebase/perf/internal/a;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/perf/internal/GaugeManager;->zzbf()Lcom/google/firebase/perf/internal/GaugeManager;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/internal/firebase-perf/v;-><init>(Lcom/google/firebase/perf/internal/c;Lcom/google/firebase/perf/internal/a;Lcom/google/firebase/perf/internal/GaugeManager;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/firebase/perf/internal/c;Lcom/google/firebase/perf/internal/a;Lcom/google/firebase/perf/internal/GaugeManager;)V
    .locals 0

    .line 2
    invoke-direct {p0, p2}, Lcom/google/firebase/perf/internal/b;-><init>(Lcom/google/firebase/perf/internal/a;)V

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/i1;->k0()Lcom/google/android/gms/internal/firebase-perf/i1$a;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase-perf/v;->e:Lcom/google/android/gms/internal/firebase-perf/i1$a;

    .line 4
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase-perf/v;->h:Ljava/lang/ref/WeakReference;

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-perf/v;->d:Lcom/google/firebase/perf/internal/c;

    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/firebase-perf/v;->c:Lcom/google/firebase/perf/internal/GaugeManager;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-perf/v;->b:Ljava/util/List;

    .line 8
    invoke-virtual {p0}, Lcom/google/firebase/perf/internal/b;->zzay()V

    return-void
.end method

.method public static b(Lcom/google/firebase/perf/internal/c;)Lcom/google/android/gms/internal/firebase-perf/v;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase-perf/v;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/firebase-perf/v;-><init>(Lcom/google/firebase/perf/internal/c;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/firebase/perf/internal/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/v;->e:Lcom/google/android/gms/internal/firebase-perf/i1$a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/i1$a;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/v;->e:Lcom/google/android/gms/internal/firebase-perf/i1$a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/i1$a;->H()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/v;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-perf/v;
    .locals 5

    if-eqz p1, :cond_3

    .line 1
    invoke-static {p1}, Lh/s;->q(Ljava/lang/String;)Lh/s;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lh/s;->o()Lh/s$a;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lh/s$a;->w(Ljava/lang/String;)Lh/s$a;

    invoke-virtual {p1, v0}, Lh/s$a;->l(Ljava/lang/String;)Lh/s$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh/s$a;->q(Ljava/lang/String;)Lh/s$a;

    invoke-virtual {p1, v0}, Lh/s$a;->f(Ljava/lang/String;)Lh/s$a;

    invoke-virtual {p1}, Lh/s$a;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/v;->e:Lcom/google/android/gms/internal/firebase-perf/i1$a;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x7d0

    if-gt v1, v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v3, 0x0

    const/16 v4, 0x2f

    if-eq v1, v4, :cond_2

    .line 6
    invoke-static {p1}, Lh/s;->q(Ljava/lang/String;)Lh/s;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Lh/s;->g()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-ltz v1, :cond_2

    const/16 v1, 0x7cf

    .line 9
    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v1

    if-ltz v1, :cond_2

    .line 10
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/i1$a;->q(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-perf/i1$a;

    :cond_3
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/v;->e:Lcom/google/android/gms/internal/firebase-perf/i1$a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/i1$a;->x()Z

    move-result v0

    return v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/v;->e:Lcom/google/android/gms/internal/firebase-perf/i1$a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/i1$a;->F()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lcom/google/android/gms/internal/firebase-perf/v;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/v;->e:Lcom/google/android/gms/internal/firebase-perf/i1$a;

    sget-object v1, Lcom/google/android/gms/internal/firebase-perf/i1$d;->d:Lcom/google/android/gms/internal/firebase-perf/i1$d;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase-perf/i1$a;->C(Lcom/google/android/gms/internal/firebase-perf/i1$d;)Lcom/google/android/gms/internal/firebase-perf/i1$a;

    return-object p0
.end method

.method public final g()Lcom/google/android/gms/internal/firebase-perf/i1;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/internal/SessionManager;->zzcf()Lcom/google/firebase/perf/internal/SessionManager;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-perf/v;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/internal/SessionManager;->zzd(Ljava/lang/ref/WeakReference;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/perf/internal/b;->zzaz()V

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/v;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/google/firebase/perf/internal/q;->c(Ljava/util/List;)[Lcom/google/android/gms/internal/firebase-perf/p1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-perf/v;->e:Lcom/google/android/gms/internal/firebase-perf/i1$a;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/firebase-perf/i1$a;->D(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/firebase-perf/i1$a;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/v;->e:Lcom/google/android/gms/internal/firebase-perf/i1$a;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->k1()Lcom/google/android/gms/internal/firebase-perf/q4;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/i1;

    .line 6
    iget-boolean v1, p0, Lcom/google/android/gms/internal/firebase-perf/v;->f:Z

    if-nez v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-perf/v;->d:Lcom/google/firebase/perf/internal/c;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/google/firebase/perf/internal/b;->zzal()Lcom/google/android/gms/internal/firebase-perf/u0;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/firebase/perf/internal/c;->c(Lcom/google/android/gms/internal/firebase-perf/i1;Lcom/google/android/gms/internal/firebase-perf/u0;)V

    :cond_1
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/google/android/gms/internal/firebase-perf/v;->f:Z

    goto :goto_0

    .line 10
    :cond_2
    iget-boolean v1, p0, Lcom/google/android/gms/internal/firebase-perf/v;->g:Z

    if-eqz v1, :cond_3

    const-string v1, "FirebasePerformance"

    const-string v2, "This metric has already been queued for transmission.  Please create a new HttpMetric for each request/response"

    .line 11
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final h(I)Lcom/google/android/gms/internal/firebase-perf/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/v;->e:Lcom/google/android/gms/internal/firebase-perf/i1$a;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/i1$a;->K(I)Lcom/google/android/gms/internal/firebase-perf/i1$a;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-perf/v;
    .locals 2

    if-eqz p1, :cond_9

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "DELETE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "CONNECT"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_2
    const-string v1, "TRACE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_3
    const-string v1, "PATCH"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_4
    const-string v1, "POST"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_5
    const-string v1, "HEAD"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_6
    const-string v1, "PUT"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_7
    const-string v1, "GET"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_8
    const-string v1, "OPTIONS"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 2
    sget-object p1, Lcom/google/android/gms/internal/firebase-perf/i1$b;->c:Lcom/google/android/gms/internal/firebase-perf/i1$b;

    goto :goto_1

    .line 3
    :pswitch_0
    sget-object p1, Lcom/google/android/gms/internal/firebase-perf/i1$b;->g:Lcom/google/android/gms/internal/firebase-perf/i1$b;

    goto :goto_1

    .line 4
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/internal/firebase-perf/i1$b;->l:Lcom/google/android/gms/internal/firebase-perf/i1$b;

    goto :goto_1

    .line 5
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/firebase-perf/i1$b;->k:Lcom/google/android/gms/internal/firebase-perf/i1$b;

    goto :goto_1

    .line 6
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/firebase-perf/i1$b;->i:Lcom/google/android/gms/internal/firebase-perf/i1$b;

    goto :goto_1

    .line 7
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/internal/firebase-perf/i1$b;->f:Lcom/google/android/gms/internal/firebase-perf/i1$b;

    goto :goto_1

    .line 8
    :pswitch_5
    sget-object p1, Lcom/google/android/gms/internal/firebase-perf/i1$b;->h:Lcom/google/android/gms/internal/firebase-perf/i1$b;

    goto :goto_1

    .line 9
    :pswitch_6
    sget-object p1, Lcom/google/android/gms/internal/firebase-perf/i1$b;->e:Lcom/google/android/gms/internal/firebase-perf/i1$b;

    goto :goto_1

    .line 10
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/firebase-perf/i1$b;->d:Lcom/google/android/gms/internal/firebase-perf/i1$b;

    goto :goto_1

    .line 11
    :pswitch_8
    sget-object p1, Lcom/google/android/gms/internal/firebase-perf/i1$b;->j:Lcom/google/android/gms/internal/firebase-perf/i1$b;

    .line 12
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/v;->e:Lcom/google/android/gms/internal/firebase-perf/i1$a;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/i1$a;->B(Lcom/google/android/gms/internal/firebase-perf/i1$b;)Lcom/google/android/gms/internal/firebase-perf/i1$a;

    :cond_9
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x1faded82 -> :sswitch_8
        0x11336 -> :sswitch_7
        0x136ef -> :sswitch_6
        0x21c5e0 -> :sswitch_5
        0x2590a0 -> :sswitch_4
        0x4862828 -> :sswitch_3
        0x4c5f925 -> :sswitch_2
        0x638004ca -> :sswitch_1
        0x77f979ab -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-perf/v;
    .locals 4

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-perf/v;->e:Lcom/google/android/gms/internal/firebase-perf/i1$a;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/i1$a;->I()Lcom/google/android/gms/internal/firebase-perf/i1$a;

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x80

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x1f

    if-le v1, v3, :cond_4

    const/16 v3, 0x7f

    if-le v1, v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/v;->e:Lcom/google/android/gms/internal/firebase-perf/i1$a;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/i1$a;->r(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-perf/i1$a;

    goto :goto_3

    :cond_5
    const-string v0, "The content type of the response is not a valid content-type:"

    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_2
    const-string v0, "FirebasePerformance"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return-object p0
.end method

.method public final k(J)Lcom/google/android/gms/internal/firebase-perf/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/v;->e:Lcom/google/android/gms/internal/firebase-perf/i1$a;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/i1$a;->s(J)Lcom/google/android/gms/internal/firebase-perf/i1$a;

    return-object p0
.end method

.method public final l(J)Lcom/google/android/gms/internal/firebase-perf/v;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/internal/SessionManager;->zzcf()Lcom/google/firebase/perf/internal/SessionManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/firebase/perf/internal/SessionManager;->zzcg()Lcom/google/firebase/perf/internal/q;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/google/firebase/perf/internal/SessionManager;->zzcf()Lcom/google/firebase/perf/internal/SessionManager;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/firebase-perf/v;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v2}, Lcom/google/firebase/perf/internal/SessionManager;->zzc(Ljava/lang/ref/WeakReference;)V

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-perf/v;->e:Lcom/google/android/gms/internal/firebase-perf/i1$a;

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/i1$a;->w(J)Lcom/google/android/gms/internal/firebase-perf/i1$a;

    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-perf/v;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v0}, Lcom/google/firebase/perf/internal/q;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-perf/v;->c:Lcom/google/firebase/perf/internal/GaugeManager;

    invoke-virtual {p1}, Lcom/google/firebase/perf/internal/GaugeManager;->zzbh()V

    :cond_0
    return-object p0
.end method

.method public final m(J)Lcom/google/android/gms/internal/firebase-perf/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/v;->e:Lcom/google/android/gms/internal/firebase-perf/i1$a;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/i1$a;->y(J)Lcom/google/android/gms/internal/firebase-perf/i1$a;

    return-object p0
.end method

.method public final n(J)Lcom/google/android/gms/internal/firebase-perf/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/v;->e:Lcom/google/android/gms/internal/firebase-perf/i1$a;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/i1$a;->z(J)Lcom/google/android/gms/internal/firebase-perf/i1$a;

    return-object p0
.end method

.method public final o(J)Lcom/google/android/gms/internal/firebase-perf/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/v;->e:Lcom/google/android/gms/internal/firebase-perf/i1$a;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/i1$a;->A(J)Lcom/google/android/gms/internal/firebase-perf/i1$a;

    .line 2
    invoke-static {}, Lcom/google/firebase/perf/internal/SessionManager;->zzcf()Lcom/google/firebase/perf/internal/SessionManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/perf/internal/SessionManager;->zzcg()Lcom/google/firebase/perf/internal/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/perf/internal/q;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/firebase-perf/v;->c:Lcom/google/firebase/perf/internal/GaugeManager;

    invoke-virtual {p1}, Lcom/google/firebase/perf/internal/GaugeManager;->zzbh()V

    :cond_0
    return-object p0
.end method

.method public final p(J)Lcom/google/android/gms/internal/firebase-perf/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/v;->e:Lcom/google/android/gms/internal/firebase-perf/i1$a;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/i1$a;->t(J)Lcom/google/android/gms/internal/firebase-perf/i1$a;

    return-object p0
.end method
