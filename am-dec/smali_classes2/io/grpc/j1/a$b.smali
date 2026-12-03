.class final Lio/grpc/j1/a$b;
.super Lio/grpc/q0;
.source "AndroidChannelBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/j1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/j1/a$b$b;,
        Lio/grpc/j1/a$b$a;
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/q0;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/net/ConnectivityManager;


# direct methods
.method constructor <init>(Lio/grpc/q0;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/grpc/q0;-><init>()V

    .line 2
    iput-object p1, p0, Lio/grpc/j1/a$b;->a:Lio/grpc/q0;

    .line 3
    iput-object p2, p0, Lio/grpc/j1/a$b;->b:Landroid/content/Context;

    if-eqz p2, :cond_0

    const-string p1, "connectivity"

    .line 4
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lio/grpc/j1/a$b;->c:Landroid/net/ConnectivityManager;

    .line 5
    :try_start_0
    invoke-direct {p0}, Lio/grpc/j1/a$b;->l()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "AndroidChannelBuilder"

    const-string v0, "Failed to configure network monitoring. Does app have ACCESS_NETWORK_STATE permission?"

    .line 6
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lio/grpc/j1/a$b;->c:Landroid/net/ConnectivityManager;

    :goto_0
    return-void
.end method

.method static synthetic k(Lio/grpc/j1/a$b;)Lio/grpc/q0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j1/a$b;->a:Lio/grpc/q0;

    return-object p0
.end method

.method private l()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x18

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lio/grpc/j1/a$b;->c:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lio/grpc/j1/a$b$a;

    invoke-direct {v0, p0, v1}, Lio/grpc/j1/a$b$a;-><init>(Lio/grpc/j1/a$b;Lio/grpc/j1/a$a;)V

    .line 3
    iget-object v1, p0, Lio/grpc/j1/a$b;->c:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lio/grpc/j1/a$b$b;

    invoke-direct {v0, p0, v1}, Lio/grpc/j1/a$b$b;-><init>(Lio/grpc/j1/a$b;Lio/grpc/j1/a$a;)V

    .line 5
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Lio/grpc/j1/a$b;->b:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/j1/a$b;->a:Lio/grpc/q0;

    invoke-virtual {v0}, Lio/grpc/e;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h(Lio/grpc/t0;Lio/grpc/d;)Lio/grpc/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RequestT:",
            "Ljava/lang/Object;",
            "ResponseT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/t0<",
            "TRequestT;TResponseT;>;",
            "Lio/grpc/d;",
            ")",
            "Lio/grpc/g<",
            "TRequestT;TResponseT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/j1/a$b;->a:Lio/grpc/q0;

    invoke-virtual {v0, p1, p2}, Lio/grpc/e;->h(Lio/grpc/t0;Lio/grpc/d;)Lio/grpc/g;

    move-result-object p1

    return-object p1
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/j1/a$b;->a:Lio/grpc/q0;

    invoke-virtual {v0}, Lio/grpc/q0;->i()V

    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/j1/a$b;->a:Lio/grpc/q0;

    invoke-virtual {v0}, Lio/grpc/q0;->j()V

    return-void
.end method
