.class final Ld/a/j/j/a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "VideoThumbnails.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/j/j/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ld/a/j/j/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/j/j/a$a;

    invoke-direct {v0}, Ld/a/j/j/a$a;-><init>()V

    sput-object v0, Ld/a/j/j/a$a;->b:Ld/a/j/j/a$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/j/a$a;->invoke()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    :goto_0
    sget-object v0, Ld/a/j/j/a;->b:Ld/a/j/j/a;

    invoke-virtual {v0}, Ld/a/j/j/a;->a()Ljava/util/concurrent/LinkedTransferQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedTransferQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method
