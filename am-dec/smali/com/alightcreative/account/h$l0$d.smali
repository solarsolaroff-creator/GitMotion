.class final Lcom/alightcreative/account/h$l0$d;
.super Lkotlin/jvm/internal/Lambda;
.source "IAP.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/h$l0;->a(Z)V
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
.field final synthetic b:Lcom/android/billingclient/api/h$a;

.field final synthetic c:Lcom/android/billingclient/api/h$a;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/h$a;Lcom/android/billingclient/api/h$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/h$l0$d;->b:Lcom/android/billingclient/api/h$a;

    iput-object p2, p0, Lcom/alightcreative/account/h$l0$d;->c:Lcom/android/billingclient/api/h$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/account/m;)Lcom/alightcreative/account/m;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/alightcreative/account/h$l0$d;->b:Lcom/android/billingclient/api/h$a;

    const-string v3, "subs"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/billingclient/api/h$a;->a()Ljava/util/List;

    move-result-object v13

    iget-object v2, v0, Lcom/alightcreative/account/h$l0$d;->c:Lcom/android/billingclient/api/h$a;

    const-string v3, "inapp"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/billingclient/api/h$a;->a()Ljava/util/List;

    move-result-object v14

    const/4 v2, 0x0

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0xffe7ff

    const/16 v27, 0x0

    invoke-static/range {v1 .. v27}, Lcom/alightcreative/account/m;->b(Lcom/alightcreative/account/m;Lcom/alightcreative/account/l;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/alightcreative/account/e;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/alightcreative/account/m;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/account/m;

    invoke-virtual {p0, p1}, Lcom/alightcreative/account/h$l0$d;->a(Lcom/alightcreative/account/m;)Lcom/alightcreative/account/m;

    move-result-object p1

    return-object p1
.end method
