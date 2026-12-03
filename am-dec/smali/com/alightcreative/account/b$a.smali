.class final Lcom/alightcreative/account/b$a;
.super Ljava/lang/Object;
.source "Account.kt"

# interfaces
.implements Lcom/google/firebase/firestore/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/b;->a(Lcom/google/firebase/auth/FirebaseAuth;)V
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
.field public static final a:Lcom/alightcreative/account/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/account/b$a;

    invoke-direct {v0}, Lcom/alightcreative/account/b$a;-><init>()V

    sput-object v0, Lcom/alightcreative/account/b$a;->a:Lcom/alightcreative/account/b$a;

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

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/b$a;->b(Lcom/google/firebase/firestore/g;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method

.method public final b(Lcom/google/firebase/firestore/g;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {p1}, Lcom/alightcreative/account/b;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Lcom/alightcreative/account/b;->h(Z)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    invoke-virtual {p1}, Lcom/alightcreative/account/i;->d()V

    :goto_0
    return-void
.end method
