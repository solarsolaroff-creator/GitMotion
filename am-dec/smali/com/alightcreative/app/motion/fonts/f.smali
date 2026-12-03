.class final Lcom/alightcreative/app/motion/fonts/f;
.super Lcom/android/volley/i;
.source "FontDB.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/volley/i<",
        "[B>;"
    }
.end annotation


# instance fields
.field private final q:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "[B",
            "Lcom/android/volley/VolleyError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/functions/Function2<",
            "-[B-",
            "Lcom/android/volley/VolleyError;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/fonts/f$a;

    invoke-direct {v0, p2}, Lcom/alightcreative/app/motion/fonts/f$a;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lcom/android/volley/i;-><init>(ILjava/lang/String;Lcom/android/volley/k$a;)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/fonts/f;->q:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public bridge synthetic N(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/fonts/f;->w0([B)V

    return-void
.end method

.method protected o0(Lcom/android/volley/h;)Lcom/android/volley/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/volley/h;",
            ")",
            "Lcom/android/volley/k<",
            "[B>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p1, Lcom/android/volley/h;->a:[B

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 2
    :goto_0
    invoke-static {p1}, Lcom/android/volley/o/g;->c(Lcom/android/volley/h;)Lcom/android/volley/a$a;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/volley/k;->c(Ljava/lang/Object;Lcom/android/volley/a$a;)Lcom/android/volley/k;

    move-result-object p1

    const-string v0, "Response.success(data, H\u2026seCacheHeaders(response))"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method protected w0([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/f;->q:Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
