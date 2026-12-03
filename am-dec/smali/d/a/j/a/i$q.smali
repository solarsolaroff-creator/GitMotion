.class final Ld/a/j/a/i$q;
.super Lkotlin/jvm/internal/Lambda;
.source "MediaCodecInputNode.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/a/i;->a([FDLd/a/j/a/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:D

.field final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic d:Ld/a/j/a/b;

.field final synthetic e:D


# direct methods
.method constructor <init>(DLkotlin/jvm/internal/Ref$ObjectRef;Ld/a/j/a/b;D)V
    .locals 0

    iput-wide p1, p0, Ld/a/j/a/i$q;->b:D

    iput-object p3, p0, Ld/a/j/a/i$q;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Ld/a/j/a/i$q;->d:Ld/a/j/a/b;

    iput-wide p5, p0, Ld/a/j/a/i$q;->e:D

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/a/i$q;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 7

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Discard decoded buffer (diff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld/a/j/a/i$q;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ") buffer_end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/j/a/i$q;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ld/a/j/a/i$b;

    invoke-virtual {v1}, Ld/a/j/a/i$b;->d()D

    move-result-wide v1

    iget-object v3, p0, Ld/a/j/a/i$q;->d:Ld/a/j/a/b;

    invoke-virtual {v3}, Ld/a/j/a/b;->e()I

    move-result v3

    int-to-double v3, v3

    iget-object v5, p0, Ld/a/j/a/i$q;->d:Ld/a/j/a/b;

    invoke-virtual {v5}, Ld/a/j/a/b;->d()D

    move-result-wide v5

    mul-double/2addr v3, v5

    add-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "<mts("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld/a/j/a/i$q;->e:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
