.class public final Ld/a/n/b$d;
.super Ljava/lang/Object;
.source "UndoManager.kt"

# interfaces
.implements Ld/a/n/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/n/b;->d()Ld/a/n/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Ld/a/n/b;


# direct methods
.method constructor <init>(Ld/a/n/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/a/n/b$d;->b:Ld/a/n/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ld/a/n/b$d;->a:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/a/n/b$d;->a:Z

    return v0
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ld/a/n/b$d;->c(Z)V

    const-string v0, "UndoManager"

    const-string v1, "endBatch()"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Ld/a/n/b$d;->b:Ld/a/n/b;

    invoke-static {v0}, Ld/a/n/b;->a(Ld/a/n/b;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ld/a/n/b$d$a;

    invoke-direct {v1, p0}, Ld/a/n/b$d$a;-><init>(Ld/a/n/b$d;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/a/n/b$d;->a:Z

    return-void
.end method
