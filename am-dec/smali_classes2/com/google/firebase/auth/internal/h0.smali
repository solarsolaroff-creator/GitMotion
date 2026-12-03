.class public final Lcom/google/firebase/auth/internal/h0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-auth@@19.2.0"


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/firebase_auth/l2;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/l2;->k2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/l2;->g2()Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/l2;->f2()Ljava/lang/String;

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/l2;->f2()Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/l2;->l2()Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    .line 5
    iput v1, p0, Lcom/google/firebase/auth/internal/h0;->a:I

    return-void

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/l2;->h2()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const/4 v2, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x4

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "RECOVER_EMAIL"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    goto :goto_1

    :sswitch_1
    const-string v3, "EMAIL_SIGNIN"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v8

    goto :goto_1

    :sswitch_2
    const-string v3, "VERIFY_BEFORE_UPDATE_EMAIL"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move v2, v1

    goto :goto_1

    :sswitch_3
    const-string v3, "VERIFY_EMAIL"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    move v2, v5

    goto :goto_1

    :sswitch_4
    const-string v3, "PASSWORD_RESET"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    move v2, v6

    goto :goto_1

    :sswitch_5
    const-string v3, "REVERT_SECOND_FACTOR_ADDITION"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move v2, v7

    :goto_1
    packed-switch v2, :pswitch_data_0

    move v4, v1

    goto :goto_2

    :pswitch_0
    move v4, v5

    goto :goto_2

    :pswitch_1
    move v4, v8

    goto :goto_2

    :pswitch_2
    move v4, v6

    goto :goto_2

    :pswitch_3
    move v4, v7

    goto :goto_2

    :pswitch_4
    const/4 v4, 0x6

    .line 8
    :goto_2
    :pswitch_5
    iput v4, p0, Lcom/google/firebase/auth/internal/h0;->a:I

    if-eq v4, v8, :cond_b

    if-ne v4, v1, :cond_8

    goto :goto_3

    .line 9
    :cond_8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/l2;->m2()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 10
    new-instance v0, Lcom/google/firebase/auth/internal/e0;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/l2;->f2()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/l2;->i2()Lcom/google/android/gms/internal/firebase_auth/g2;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/auth/internal/t;->a(Lcom/google/android/gms/internal/firebase_auth/g2;)Lcom/google/firebase/auth/b1;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/firebase/auth/internal/e0;-><init>(Ljava/lang/String;Lcom/google/firebase/auth/b1;)V

    goto :goto_3

    .line 13
    :cond_9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/l2;->k2()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 14
    new-instance v0, Lcom/google/firebase/auth/internal/c0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/l2;->g2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/l2;->f2()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/firebase/auth/internal/c0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 15
    :cond_a
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/l2;->j2()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 16
    new-instance v0, Lcom/google/firebase/auth/internal/f0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/l2;->f2()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/firebase/auth/internal/f0;-><init>(Ljava/lang/String;)V

    :cond_b
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6fbac124 -> :sswitch_5
        -0x56916d75 -> :sswitch_4
        -0x4ffacbca -> :sswitch_3
        -0x4cd06780 -> :sswitch_2
        0x33e669c5 -> :sswitch_1
        0x39d86cc1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
