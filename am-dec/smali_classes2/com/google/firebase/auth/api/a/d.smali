.class public abstract Lcom/google/firebase/auth/api/a/d;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-auth@@19.2.0"

# interfaces
.implements Lcom/google/android/gms/common/api/a$d;
.implements Ljava/lang/Cloneable;


# instance fields
.field b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract b()Lcom/google/firebase/auth/api/a/d;
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/auth/api/a/d;->b()Lcom/google/firebase/auth/api/a/d;

    move-result-object v0

    return-object v0
.end method
