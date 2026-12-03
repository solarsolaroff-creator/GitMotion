.class public final Lcom/alightcreative/gl/j1$c;
.super Landroid/util/LruCache;
.source "TextureCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/Long;",
        "Lcom/alightcreative/gl/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/gl/j1;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/alightcreative/gl/j1;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/gl/j1$c;->a:Lcom/alightcreative/gl/j1;

    iput-boolean p2, p0, Lcom/alightcreative/gl/j1$c;->b:Z

    invoke-direct {p0, p3}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected a(ZLjava/lang/Long;Lcom/alightcreative/gl/c;Lcom/alightcreative/gl/c;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/util/LruCache;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    new-instance p4, Lcom/alightcreative/gl/j1$c$a;

    invoke-direct {p4, p1, p2}, Lcom/alightcreative/gl/j1$c$a;-><init>(ZLjava/lang/Long;)V

    invoke-static {p0, p4}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/gl/j1$c;->a:Lcom/alightcreative/gl/j1;

    invoke-static {p1}, Lcom/alightcreative/gl/j1;->j(Lcom/alightcreative/gl/j1;)Lcom/alightcreative/gl/GLContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/gl/GLContext;->L()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    .line 4
    sget-object p1, Lcom/alightcreative/gl/j1$c$b;->b:Lcom/alightcreative/gl/j1$c$b;

    invoke-static {p0, p1}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 5
    invoke-virtual {p3}, Lcom/alightcreative/gl/c;->b()I

    move-result p1

    invoke-static {p1}, Lcom/alightcreative/gl/w;->b(I)V

    :cond_0
    return-void
.end method

.method protected b(Ljava/lang/Long;Lcom/alightcreative/gl/c;)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/alightcreative/gl/j1$c;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/alightcreative/gl/c;->a()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Long;

    check-cast p3, Lcom/alightcreative/gl/c;

    check-cast p4, Lcom/alightcreative/gl/c;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/gl/j1$c;->a(ZLjava/lang/Long;Lcom/alightcreative/gl/c;Lcom/alightcreative/gl/c;)V

    return-void
.end method

.method public bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lcom/alightcreative/gl/c;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/gl/j1$c;->b(Ljava/lang/Long;Lcom/alightcreative/gl/c;)I

    move-result p1

    return p1
.end method
