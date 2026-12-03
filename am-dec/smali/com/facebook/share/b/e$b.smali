.class public final Lcom/facebook/share/b/e$b;
.super Lcom/facebook/share/b/h$a;
.source "ShareOpenGraphAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/share/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/share/b/h$a<",
        "Lcom/facebook/share/b/e;",
        "Lcom/facebook/share/b/e$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/facebook/share/b/h$a;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Lcom/facebook/share/b/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/share/b/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/facebook/share/b/e;-><init>(Lcom/facebook/share/b/e$b;Lcom/facebook/share/b/e$a;)V

    return-object v0
.end method

.method e(Landroid/os/Parcel;)Lcom/facebook/share/b/e$b;
    .locals 1

    .line 1
    const-class v0, Lcom/facebook/share/b/e;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/facebook/share/b/e;

    .line 4
    invoke-virtual {p0, p1}, Lcom/facebook/share/b/e$b;->f(Lcom/facebook/share/b/e;)Lcom/facebook/share/b/e$b;

    move-result-object p1

    return-object p1
.end method

.method public f(Lcom/facebook/share/b/e;)Lcom/facebook/share/b/e$b;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/share/b/h$a;->c(Lcom/facebook/share/b/h;)Lcom/facebook/share/b/h$a;

    move-object v0, p0

    check-cast v0, Lcom/facebook/share/b/e$b;

    .line 2
    invoke-virtual {p1}, Lcom/facebook/share/b/e;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/facebook/share/b/e$b;->g(Ljava/lang/String;)Lcom/facebook/share/b/e$b;

    return-object v0
.end method

.method public g(Ljava/lang/String;)Lcom/facebook/share/b/e$b;
    .locals 1

    const-string v0, "og:type"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/facebook/share/b/h$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/share/b/h$a;

    return-object p0
.end method
