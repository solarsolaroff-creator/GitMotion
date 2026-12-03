.class public final Lcom/alightcreative/account/b;
.super Ljava/lang/Object;
.source "Account.kt"


# static fields
.field private static a:Z = false

.field private static b:Z = true

.field private static c:Z = true

.field private static d:Ljava/lang/String;

.field private static e:Z

.field private static f:Lcom/google/firebase/firestore/n;

.field public static final g:Lcom/alightcreative/account/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/account/b;

    invoke-direct {v0}, Lcom/alightcreative/account/b;-><init>()V

    sput-object v0, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/alightcreative/account/b;->f:Lcom/google/firebase/firestore/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/firebase/firestore/n;->remove()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/alightcreative/account/b;->f:Lcom/google/firebase/firestore/n;

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->h()Lcom/google/firebase/auth/k;

    move-result-object p1

    .line 4
    invoke-static {}, Lcom/google/firebase/firestore/i;->f()Lcom/google/firebase/firestore/i;

    move-result-object v1

    const-string v2, "FirebaseFirestore.getInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    .line 5
    :goto_0
    sput-boolean v4, Lcom/alightcreative/account/b;->a:Z

    if-eqz p1, :cond_2

    .line 6
    invoke-interface {p1}, Lcom/google/firebase/auth/x;->N()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/google/firebase/auth/k;->g2()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v5, 0x2

    const-string v6, "@alightcreative.com"

    invoke-static {v4, v6, v2, v5, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-ne v4, v3, :cond_2

    move v2, v3

    :cond_2
    sput-boolean v2, Lcom/alightcreative/account/b;->c:Z

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/google/firebase/auth/k;->m2()Z

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    sput-boolean v2, Lcom/alightcreative/account/b;->b:Z

    if-eqz p1, :cond_4

    .line 8
    invoke-virtual {p1}, Lcom/google/firebase/auth/k;->l2()Ljava/lang/String;

    move-result-object v0

    :cond_4
    sput-object v0, Lcom/alightcreative/account/b;->d:Ljava/lang/String;

    .line 9
    sget-object v0, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    invoke-virtual {v0}, Lcom/alightcreative/account/i;->e()V

    if-eqz p1, :cond_5

    .line 10
    sput-boolean v3, Lcom/alightcreative/account/b;->e:Z

    const-string v0, "account"

    .line 11
    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/i;->a(Ljava/lang/String;)Lcom/google/firebase/firestore/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/firebase/auth/k;->l2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/firestore/b;->g(Ljava/lang/String;)Lcom/google/firebase/firestore/f;

    move-result-object v0

    const-string v2, "tickets"

    invoke-virtual {v0, v2}, Lcom/google/firebase/firestore/f;->f(Ljava/lang/String;)Lcom/google/firebase/firestore/b;

    move-result-object v0

    const-string v2, "removeWatermark"

    invoke-virtual {v0, v2}, Lcom/google/firebase/firestore/b;->g(Ljava/lang/String;)Lcom/google/firebase/firestore/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/f;->h()Lcom/google/android/gms/tasks/j;

    const-string v0, "users"

    .line 12
    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/i;->a(Ljava/lang/String;)Lcom/google/firebase/firestore/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/firebase/auth/k;->l2()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/b;->g(Ljava/lang/String;)Lcom/google/firebase/firestore/f;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/account/b$a;->a:Lcom/alightcreative/account/b$a;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/f;->a(Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/n;

    move-result-object p1

    sput-object p1, Lcom/alightcreative/account/b;->f:Lcom/google/firebase/firestore/n;

    :cond_5
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/alightcreative/account/b;->e:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    invoke-virtual {v0}, Lcom/alightcreative/account/i;->c()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/alightcreative/account/b;->a:Z

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/account/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/alightcreative/account/b;->c:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/alightcreative/account/b;->b:Z

    return v0
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/alightcreative/account/b;->e:Z

    return-void
.end method
