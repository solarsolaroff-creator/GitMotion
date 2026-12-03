.class final Ld/a/d/c0$a;
.super Lkotlin/jvm/internal/Lambda;
.source "AsyncTaskExt.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/d/c0;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "TRESU",
        "LT;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ld/a/d/c0;


# direct methods
.method constructor <init>(Ld/a/d/c0;)V
    .locals 0

    iput-object p1, p0, Ld/a/d/c0$a;->b:Ld/a/d/c0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TRESU",
            "LT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/d/c0$a;->b:Ld/a/d/c0;

    invoke-virtual {v0}, Ld/a/d/c0;->d()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
