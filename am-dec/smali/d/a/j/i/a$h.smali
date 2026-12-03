.class final Ld/a/j/i/a$h;
.super Lkotlin/jvm/internal/Lambda;
.source "VideoDecoderTask.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/i/a;-><init>(Ljava/lang/String;Ld/a/j/e/d;Landroid/net/Uri;Landroid/view/Surface;JJJJZFJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ld/a/j/i/a;


# direct methods
.method constructor <init>(Ld/a/j/i/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/j/i/a$h;->b:Ld/a/j/i/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()I
    .locals 1

    .line 2
    iget-object v0, p0, Ld/a/j/i/a$h;->b:Ld/a/j/i/a;

    invoke-static {v0}, Ld/a/j/i/a;->l(Ld/a/j/i/a;)Ld/a/j/e/d$b$d;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/j/e/d$b$d;->i()I

    move-result v0

    return v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/i/a$h;->invoke()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
