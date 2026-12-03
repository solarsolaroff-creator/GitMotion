.class public final Lcom/alightcreative/account/p/f;
.super Ljava/lang/Object;
.source "AccountTicket.kt"


# static fields
.field private static a:Lcom/alightcreative/account/SKUTicket;

.field private static b:Lcom/google/firebase/firestore/n;

.field private static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/alightcreative/account/p/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Lcom/alightcreative/account/p/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/account/p/f;

    invoke-direct {v0}, Lcom/alightcreative/account/p/f;-><init>()V

    sput-object v0, Lcom/alightcreative/account/p/f;->d:Lcom/alightcreative/account/p/f;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/alightcreative/account/p/f;->c:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/alightcreative/account/p/f;)Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lcom/alightcreative/account/p/f;->c:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/alightcreative/account/p/e;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/alightcreative/account/p/f;->c:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/alightcreative/account/p/f;->b:Lcom/google/firebase/firestore/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/firebase/firestore/n;->remove()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/alightcreative/account/p/f;->b:Lcom/google/firebase/firestore/n;

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->h()Lcom/google/firebase/auth/k;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Lcom/google/firebase/firestore/i;->f()Lcom/google/firebase/firestore/i;

    move-result-object v0

    const-string v1, "account"

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/i;->a(Ljava/lang/String;)Lcom/google/firebase/firestore/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/firebase/auth/k;->l2()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/b;->g(Ljava/lang/String;)Lcom/google/firebase/firestore/f;

    move-result-object p1

    const-string v0, "tickets"

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/f;->f(Ljava/lang/String;)Lcom/google/firebase/firestore/b;

    move-result-object p1

    const-string v0, "removeWatermark"

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/b;->g(Ljava/lang/String;)Lcom/google/firebase/firestore/f;

    move-result-object p1

    sget-object v0, Lcom/google/firebase/firestore/o;->c:Lcom/google/firebase/firestore/o;

    sget-object v1, Lcom/alightcreative/account/p/f$a;->a:Lcom/alightcreative/account/p/f$a;

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/firestore/f;->b(Lcom/google/firebase/firestore/o;Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/n;

    move-result-object p1

    sput-object p1, Lcom/alightcreative/account/p/f;->b:Lcom/google/firebase/firestore/n;

    :cond_1
    return-void
.end method

.method public final d()Lcom/alightcreative/account/SKUTicket;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/account/p/f;->a:Lcom/alightcreative/account/SKUTicket;

    return-object v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/alightcreative/account/p/f;->a:Lcom/alightcreative/account/SKUTicket;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/account/SKUTicket;->getCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final f(Lcom/alightcreative/account/p/e;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/alightcreative/account/p/f;->c:Ljava/util/List;

    new-instance v1, Lcom/alightcreative/account/p/f$b;

    invoke-direct {v1, p1}, Lcom/alightcreative/account/p/f$b;-><init>(Lcom/alightcreative/account/p/e;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method

.method public final g(Lcom/alightcreative/account/SKUTicket;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/alightcreative/account/p/f;->a:Lcom/alightcreative/account/SKUTicket;

    return-void
.end method
