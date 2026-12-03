.class final Lcom/alightcreative/gl/GLContext$k;
.super Lkotlin/jvm/internal/Lambda;
.source "GLContext.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/gl/GLContext;->x()V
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
.field final synthetic b:Lcom/alightcreative/gl/GLContext;

.field final synthetic c:Lcom/alightcreative/gl/t;


# direct methods
.method constructor <init>(Lcom/alightcreative/gl/GLContext;Lcom/alightcreative/gl/t;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext$k;->b:Lcom/alightcreative/gl/GLContext;

    iput-object p2, p0, Lcom/alightcreative/gl/GLContext$k;->c:Lcom/alightcreative/gl/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/gl/GLContext$k;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "endRenderToTexture stack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/gl/GLContext$k;->b:Lcom/alightcreative/gl/GLContext;

    invoke-static {v1}, Lcom/alightcreative/gl/GLContext;->j(Lcom/alightcreative/gl/GLContext;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; rendering to texture "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/gl/GLContext$k;->c:Lcom/alightcreative/gl/t;

    invoke-interface {v1}, Lcom/alightcreative/gl/v;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
