.class final Lcom/facebook/i$a;
.super Ljava/lang/Object;
.source "GraphRequest.java"

# interfaces
.implements Lcom/facebook/i$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/i;->K(Lcom/facebook/a;Lcom/facebook/i$g;)Lcom/facebook/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/i$g;


# direct methods
.method constructor <init>(Lcom/facebook/i$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/i$a;->a:Lcom/facebook/i$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/facebook/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/i$a;->a:Lcom/facebook/i$g;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/facebook/l;->h()Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/facebook/i$g;->onCompleted(Lorg/json/JSONObject;Lcom/facebook/l;)V

    :cond_0
    return-void
.end method
