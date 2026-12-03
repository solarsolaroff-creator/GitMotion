.class final Lcom/facebook/y/e$e;
.super Ljava/lang/Object;
.source "AppEventQueue.java"

# interfaces
.implements Lcom/facebook/i$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/y/e;->i(Lcom/facebook/y/a;Lcom/facebook/y/o;ZLcom/facebook/y/l;)Lcom/facebook/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/y/a;

.field final synthetic b:Lcom/facebook/i;

.field final synthetic c:Lcom/facebook/y/o;

.field final synthetic d:Lcom/facebook/y/l;


# direct methods
.method constructor <init>(Lcom/facebook/y/a;Lcom/facebook/i;Lcom/facebook/y/o;Lcom/facebook/y/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/y/e$e;->a:Lcom/facebook/y/a;

    iput-object p2, p0, Lcom/facebook/y/e$e;->b:Lcom/facebook/i;

    iput-object p3, p0, Lcom/facebook/y/e$e;->c:Lcom/facebook/y/o;

    iput-object p4, p0, Lcom/facebook/y/e$e;->d:Lcom/facebook/y/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/facebook/l;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/facebook/y/e$e;->a:Lcom/facebook/y/a;

    iget-object v1, p0, Lcom/facebook/y/e$e;->b:Lcom/facebook/i;

    iget-object v2, p0, Lcom/facebook/y/e$e;->c:Lcom/facebook/y/o;

    iget-object v3, p0, Lcom/facebook/y/e$e;->d:Lcom/facebook/y/l;

    invoke-static {v0, v1, p1, v2, v3}, Lcom/facebook/y/e;->g(Lcom/facebook/y/a;Lcom/facebook/i;Lcom/facebook/l;Lcom/facebook/y/o;Lcom/facebook/y/l;)V

    return-void
.end method
