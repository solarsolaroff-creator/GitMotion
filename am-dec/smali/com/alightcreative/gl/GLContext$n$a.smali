.class final Lcom/alightcreative/gl/GLContext$n$a;
.super Lkotlin/jvm/internal/Lambda;
.source "GLContext.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/gl/GLContext$n;->a(Lcom/alightcreative/gl/n;)V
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
.field final synthetic b:Lcom/alightcreative/gl/GLContext$n;


# direct methods
.method constructor <init>(Lcom/alightcreative/gl/GLContext$n;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext$n$a;->b:Lcom/alightcreative/gl/GLContext$n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/gl/GLContext$n$a;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getRecyclableTexture("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/gl/GLContext$n$a;->b:Lcom/alightcreative/gl/GLContext$n;

    iget-object v1, v1, Lcom/alightcreative/gl/GLContext$n;->d:Lcom/alightcreative/gl/k1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") [NEW TEXTURE] recyclableTexturesSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/gl/GLContext$n$a;->b:Lcom/alightcreative/gl/GLContext$n;

    iget-object v1, v1, Lcom/alightcreative/gl/GLContext$n;->b:Lcom/alightcreative/gl/GLContext;

    invoke-static {v1}, Lcom/alightcreative/gl/GLContext;->g(Lcom/alightcreative/gl/GLContext;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " recyclableTexturesMRU.size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/gl/GLContext$n$a;->b:Lcom/alightcreative/gl/GLContext$n;

    iget-object v1, v1, Lcom/alightcreative/gl/GLContext$n;->b:Lcom/alightcreative/gl/GLContext;

    invoke-static {v1}, Lcom/alightcreative/gl/GLContext;->f(Lcom/alightcreative/gl/GLContext;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
