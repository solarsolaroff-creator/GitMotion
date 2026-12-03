.class public Lcom/facebook/i0/d/e;
.super Ljava/lang/Object;
.source "DynamicDefaultDiskStorageFactory.java"

# interfaces
.implements Lcom/facebook/i0/d/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/a0/b/c;)Lcom/facebook/a0/b/d;
    .locals 4

    .line 1
    new-instance v0, Lcom/facebook/a0/b/f;

    .line 2
    invoke-virtual {p1}, Lcom/facebook/a0/b/c;->l()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Lcom/facebook/a0/b/c;->c()Lcom/facebook/common/h/m;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/facebook/a0/b/c;->b()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p1}, Lcom/facebook/a0/b/c;->d()Lcom/facebook/a0/a/a;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/facebook/a0/b/f;-><init>(ILcom/facebook/common/h/m;Ljava/lang/String;Lcom/facebook/a0/a/a;)V

    return-object v0
.end method
