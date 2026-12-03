.class Lcom/google/firebase/crashlytics/b/g/k$e;
.super Ljava/lang/Object;
.source "CrashlyticsCore.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/b/g/k;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/google/firebase/crashlytics/b/g/k;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/b/g/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/b/g/k$e;->a:Lcom/google/firebase/crashlytics/b/g/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/b/g/k$e;->a:Lcom/google/firebase/crashlytics/b/g/k;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/b/g/k;->c(Lcom/google/firebase/crashlytics/b/g/k;)Lcom/google/firebase/crashlytics/b/g/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/b/g/j;->J()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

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
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/b/g/k$e;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
