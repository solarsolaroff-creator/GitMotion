.class public final Lcom/google/firebase/auth/api/a/a1;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-auth@@19.2.0"


# static fields
.field private static a:I = -0x1

.field private static b:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static synthetic a(I)I
    .locals 0

    .line 1
    sput p0, Lcom/google/firebase/auth/api/a/a1;->a:I

    return p0
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget v0, Lcom/google/firebase/auth/api/a/a1;->a:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic c()I
    .locals 1

    .line 1
    sget v0, Lcom/google/firebase/auth/api/a/a1;->a:I

    return v0
.end method

.method static synthetic d(I)I
    .locals 0

    .line 1
    sput p0, Lcom/google/firebase/auth/api/a/a1;->b:I

    return p0
.end method

.method static synthetic e()I
    .locals 1

    .line 1
    sget v0, Lcom/google/firebase/auth/api/a/a1;->b:I

    return v0
.end method
