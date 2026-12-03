.class final Lcom/alightcreative/app/motion/fonts/h$a;
.super Lkotlin/jvm/internal/Lambda;
.source "FontDB.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/fonts/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/alightcreative/app/motion/fonts/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/app/motion/fonts/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/fonts/h$a;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/fonts/h$a;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/h$a;->b:Lcom/alightcreative/app/motion/fonts/h$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/alightcreative/app/motion/fonts/d;
    .locals 11

    .line 1
    invoke-static {}, Lcom/alightcreative/app/motion/fonts/h;->m()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "Collection contains no element matching the predicate."

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/fonts/c;

    .line 3
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/fonts/c;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Roboto"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/fonts/c;->a()Lcom/alightcreative/app/motion/fonts/g;

    move-result-object v3

    sget-object v6, Lcom/alightcreative/app/motion/fonts/g;->h:Lcom/alightcreative/app/motion/fonts/g;

    if-eq v3, v6, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/fonts/c;->e()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v5

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 5
    move-object v8, v7

    check-cast v8, Lcom/alightcreative/app/motion/fonts/m;

    .line 6
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/fonts/m;->c()I

    move-result v9

    const/16 v10, 0x190

    if-ne v9, v10, :cond_3

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/fonts/m;->b()Z

    move-result v8

    if-nez v8, :cond_3

    move v8, v4

    goto :goto_2

    :cond_3
    move v8, v5

    :goto_2
    if-eqz v8, :cond_2

    if-nez v6, :cond_4

    move v6, v4

    move-object v3, v7

    goto :goto_1

    .line 7
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Collection contains more than one matching element."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    if-eqz v6, :cond_6

    .line 8
    check-cast v3, Lcom/alightcreative/app/motion/fonts/m;

    .line 9
    new-instance v0, Lcom/alightcreative/app/motion/fonts/d;

    invoke-direct {v0, v1, v3}, Lcom/alightcreative/app/motion/fonts/d;-><init>(Lcom/alightcreative/app/motion/fonts/c;Lcom/alightcreative/app/motion/fonts/m;)V

    return-object v0

    .line 10
    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/fonts/h$a;->a()Lcom/alightcreative/app/motion/fonts/d;

    move-result-object v0

    return-object v0
.end method
