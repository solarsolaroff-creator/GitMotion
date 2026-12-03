.class Lcom/facebook/marketing/internal/a$a;
.super Ljava/lang/Object;
.source "ButtonIndexer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/marketing/internal/a;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/facebook/marketing/internal/a;


# direct methods
.method constructor <init>(Lcom/facebook/marketing/internal/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/marketing/internal/a$a;->b:Lcom/facebook/marketing/internal/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/marketing/internal/a$a;->b:Lcom/facebook/marketing/internal/a;

    invoke-static {v0}, Lcom/facebook/marketing/internal/a;->a(Lcom/facebook/marketing/internal/a;)V

    return-void
.end method
