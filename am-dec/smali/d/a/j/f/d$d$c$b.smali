.class final Ld/a/j/f/d$d$c$b;
.super Lkotlin/jvm/internal/Lambda;
.source "MediaCoord.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/f/d$d$c;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ld/a/j/f/d$d$c;


# direct methods
.method constructor <init>(Ld/a/j/f/d$d$c;)V
    .locals 0

    iput-object p1, p0, Ld/a/j/f/d$d$c$b;->b:Ld/a/j/f/d$d$c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/f/d$d$c$b;->invoke()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Z
    .locals 2

    .line 2
    iget-object v0, p0, Ld/a/j/f/d$d$c$b;->b:Ld/a/j/f/d$d$c;

    iget-object v0, v0, Ld/a/j/f/d$d$c;->b:Ld/a/j/f/d$d;

    iget-object v0, v0, Ld/a/j/f/d$d;->b:Ld/a/j/f/d;

    sget-object v1, Ld/a/j/f/d$d$c$b$a;->b:Ld/a/j/f/d$d$c$b$a;

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method
