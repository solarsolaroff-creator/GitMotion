.class Lcom/facebook/c0/a$b;
.super Ljava/lang/Object;
.source "AbstractDataSource.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/c0/a;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/facebook/c0/e;

.field final synthetic c:Lcom/facebook/c0/a;


# direct methods
.method constructor <init>(Lcom/facebook/c0/a;Lcom/facebook/c0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/c0/a$b;->c:Lcom/facebook/c0/a;

    iput-object p2, p0, Lcom/facebook/c0/a$b;->b:Lcom/facebook/c0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/c0/a$b;->b:Lcom/facebook/c0/e;

    iget-object v1, p0, Lcom/facebook/c0/a$b;->c:Lcom/facebook/c0/a;

    invoke-interface {v0, v1}, Lcom/facebook/c0/e;->d(Lcom/facebook/c0/c;)V

    return-void
.end method
