.class final Lcom/alightcreative/account/p/f$a;
.super Ljava/lang/Object;
.source "AccountTicket.kt"

# interfaces
.implements Lcom/google/firebase/firestore/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/p/f;->c(Lcom/google/firebase/auth/FirebaseAuth;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/firebase/firestore/h<",
        "Lcom/google/firebase/firestore/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/alightcreative/account/p/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/account/p/f$a;

    invoke-direct {v0}, Lcom/alightcreative/account/p/f$a;-><init>()V

    sput-object v0, Lcom/alightcreative/account/p/f$a;->a:Lcom/alightcreative/account/p/f$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/firestore/g;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/p/f$a;->b(Lcom/google/firebase/firestore/g;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method

.method public final b(Lcom/google/firebase/firestore/g;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 6

    if-eqz p2, :cond_0

    .line 1
    sget-object p1, Lcom/alightcreative/account/p/f;->d:Lcom/alightcreative/account/p/f;

    new-instance v0, Lcom/alightcreative/account/p/f$a$a;

    invoke-direct {v0, p2}, Lcom/alightcreative/account/p/f$a$a;-><init>(Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    invoke-static {p1, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/firestore/g;->m()Lcom/google/firebase/firestore/t;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/google/firebase/firestore/t;->a()Z

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/firestore/g;->g()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 4
    invoke-virtual {p1}, Lcom/google/firebase/firestore/g;->j()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "count"

    .line 5
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    instance-of v2, v1, Ljava/lang/Long;

    if-nez v2, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/lang/Long;

    if-eqz p1, :cond_4

    const-string v2, "denom"

    .line 6
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    instance-of v2, p1, Ljava/lang/Long;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p1

    :goto_3
    check-cast v0, Ljava/lang/Long;

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    .line 7
    sget-object p1, Lcom/alightcreative/account/p/f;->d:Lcom/alightcreative/account/p/f;

    new-instance v2, Lcom/alightcreative/account/SKUTicket;

    sget-object v3, Lcom/alightcreative/account/TicketType;->RemoveWatermark:Lcom/alightcreative/account/TicketType;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v1, v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v0, v4

    invoke-direct {v2, v3, v1, v0}, Lcom/alightcreative/account/SKUTicket;-><init>(Lcom/alightcreative/account/TicketType;II)V

    invoke-virtual {p1, v2}, Lcom/alightcreative/account/p/f;->g(Lcom/alightcreative/account/SKUTicket;)V

    .line 8
    invoke-static {p1}, Lcom/alightcreative/account/p/f;->a(Lcom/alightcreative/account/p/f;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/account/p/e;

    if-eqz v0, :cond_6

    invoke-interface {v0, p2}, Lcom/alightcreative/account/p/e;->t(Z)V

    goto :goto_4

    .line 10
    :cond_7
    sget-object p1, Lcom/alightcreative/account/p/f;->d:Lcom/alightcreative/account/p/f;

    sget-object p2, Lcom/alightcreative/account/p/f$a$b;->b:Lcom/alightcreative/account/p/f$a$b;

    invoke-static {p1, p2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    invoke-virtual {p1, v0}, Lcom/alightcreative/account/p/f;->g(Lcom/alightcreative/account/SKUTicket;)V

    :cond_8
    return-void
.end method
