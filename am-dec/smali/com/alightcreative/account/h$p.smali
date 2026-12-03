.class final Lcom/alightcreative/account/h$p;
.super Ljava/lang/Object;
.source "IAP.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/account/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/account/h$p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/account/h$p;

    invoke-direct {v0}, Lcom/alightcreative/account/h$p;-><init>()V

    sput-object v0, Lcom/alightcreative/account/h$p;->b:Lcom/alightcreative/account/h$p;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/alightcreative/account/h;->k()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/account/n;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/alightcreative/account/h;->d()Lcom/alightcreative/account/m;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/alightcreative/account/n;->a(Lcom/alightcreative/account/m;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lcom/alightcreative/account/h;->z()V

    return-void
.end method
