.class final Lcom/alightcreative/account/h$t;
.super Lkotlin/jvm/internal/Lambda;
.source "IAP.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/h;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/account/m;",
        "Lcom/alightcreative/account/m;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/h$t;->b:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/account/m;)Lcom/alightcreative/account/m;
    .locals 29

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/account/m;->d()Lcom/alightcreative/account/e;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/account/e;->d:Lcom/alightcreative/account/e;

    if-ne v0, v1, :cond_0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 2
    sget-object v22, Lcom/alightcreative/account/e;->c:Lcom/alightcreative/account/e;

    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/alightcreative/account/h$t;->b:Ljava/util/List;

    .line 4
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getAccountCreated()J

    move-result-wide v23

    const-wide/16 v25, 0x0

    cmp-long v2, v23, v25

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    move-object/from16 v24, v2

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xc7ffff

    const/16 v28, 0x0

    move-object/from16 v2, p1

    move-object/from16 v23, v1

    .line 5
    invoke-static/range {v2 .. v28}, Lcom/alightcreative/account/m;->b(Lcom/alightcreative/account/m;Lcom/alightcreative/account/l;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/alightcreative/account/e;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/alightcreative/account/m;

    move-result-object v1

    :goto_1
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/account/m;

    invoke-virtual {p0, p1}, Lcom/alightcreative/account/h$t;->a(Lcom/alightcreative/account/m;)Lcom/alightcreative/account/m;

    move-result-object p1

    return-object p1
.end method
