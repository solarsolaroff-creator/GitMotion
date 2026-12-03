.class public final Ld/a/j/d/d;
.super Ljava/lang/Object;
.source "ContextExt.kt"


# instance fields
.field private final a:Landroid/net/ConnectivityManager$NetworkCallback;

.field private final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/j/d/d;->b:Lkotlin/jvm/functions/Function1;

    .line 2
    new-instance p1, Ld/a/j/d/d$a;

    invoke-direct {p1, p0}, Ld/a/j/d/d$a;-><init>(Ld/a/j/d/d;)V

    iput-object p1, p0, Ld/a/j/d/d;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/j/d/d;->b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final b()Landroid/net/ConnectivityManager$NetworkCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/d/d;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    return-object v0
.end method
