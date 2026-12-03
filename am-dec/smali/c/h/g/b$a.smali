.class Lc/h/g/b$a;
.super Ljava/lang/Object;
.source "FontsContractCompat.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/h/g/b;->h(Landroid/content/Context;Lc/h/g/a;Landroidx/core/content/c/f$a;Landroid/os/Handler;ZII)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lc/h/g/b$i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lc/h/g/a;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Lc/h/g/a;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/h/g/b$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lc/h/g/b$a;->b:Lc/h/g/a;

    iput p3, p0, Lc/h/g/b$a;->c:I

    iput-object p4, p0, Lc/h/g/b$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lc/h/g/b$i;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/h/g/b$a;->a:Landroid/content/Context;

    iget-object v1, p0, Lc/h/g/b$a;->b:Lc/h/g/a;

    iget v2, p0, Lc/h/g/b$a;->c:I

    invoke-static {v0, v1, v2}, Lc/h/g/b;->g(Landroid/content/Context;Lc/h/g/a;I)Lc/h/g/b$i;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lc/h/g/b$i;->a:Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    .line 3
    sget-object v2, Lc/h/g/b;->a:Lc/e/f;

    iget-object v3, p0, Lc/h/g/b$a;->d:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lc/e/f;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc/h/g/b$a;->a()Lc/h/g/b$i;

    move-result-object v0

    return-object v0
.end method
