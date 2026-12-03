.class Lcom/facebook/login/d$a;
.super Ljava/lang/Object;
.source "DeviceAuthDialog.java"

# interfaces
.implements Lcom/facebook/i$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/login/d;->Z(Lcom/facebook/login/k$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/login/d;


# direct methods
.method constructor <init>(Lcom/facebook/login/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/login/d$a;->a:Lcom/facebook/login/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/facebook/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/login/d$a;->a:Lcom/facebook/login/d;

    invoke-static {v0}, Lcom/facebook/login/d;->A(Lcom/facebook/login/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/l;->g()Lcom/facebook/g;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/facebook/login/d$a;->a:Lcom/facebook/login/d;

    invoke-virtual {p1}, Lcom/facebook/l;->g()Lcom/facebook/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/g;->f()Lcom/facebook/FacebookException;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/facebook/login/d;->S(Lcom/facebook/FacebookException;)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/l;->h()Lorg/json/JSONObject;

    move-result-object p1

    .line 5
    new-instance v0, Lcom/facebook/login/d$h;

    invoke-direct {v0}, Lcom/facebook/login/d$h;-><init>()V

    :try_start_0
    const-string v1, "user_code"

    .line 6
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/login/d$h;->h(Ljava/lang/String;)V

    const-string v1, "code"

    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/login/d$h;->g(Ljava/lang/String;)V

    const-string v1, "interval"

    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/facebook/login/d$h;->e(J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    iget-object p1, p0, Lcom/facebook/login/d$a;->a:Lcom/facebook/login/d;

    invoke-static {p1, v0}, Lcom/facebook/login/d;->B(Lcom/facebook/login/d;Lcom/facebook/login/d$h;)V

    return-void

    :catch_0
    move-exception p1

    .line 10
    iget-object v0, p0, Lcom/facebook/login/d$a;->a:Lcom/facebook/login/d;

    new-instance v1, Lcom/facebook/FacebookException;

    invoke-direct {v1, p1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/facebook/login/d;->S(Lcom/facebook/FacebookException;)V

    return-void
.end method
