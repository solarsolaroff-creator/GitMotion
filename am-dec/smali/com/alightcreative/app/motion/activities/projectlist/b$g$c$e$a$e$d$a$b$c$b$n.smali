.class final Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$n;
.super Lkotlin/jvm/internal/Lambda;
.source "ActionShareProject.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->a(Lcom/google/android/gms/tasks/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$n;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$n;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$n;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->i:Lcom/google/firebase/functions/g;

    const-string v1, "getProjectMetadata"

    invoke-virtual {v0, v1}, Lcom/google/firebase/functions/g;->e(Ljava/lang/String;)Lcom/google/firebase/functions/m;

    move-result-object v0

    .line 2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataRequest;

    .line 3
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$n;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v3, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->l:Ljava/lang/String;

    .line 4
    iget-object v4, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->i:Ljava/lang/String;

    .line 5
    sget-object v2, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v2}, Lcom/alightcreative/account/b;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getAcctTestMode()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "normal"

    :goto_0
    move-object v7, v2

    const/16 v6, 0x20f

    const-string v5, "android"

    move-object v2, v1

    .line 6
    invoke-direct/range {v2 .. v7}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v2

    const-string v3, "MOSHI"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-class v3, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataRequest;

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 9
    :cond_1
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 10
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$n$a;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$n$a;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v2

    const-class v3, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v2

    .line 12
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/google/firebase/functions/m;->b(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object v1

    new-instance v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$n$b;

    invoke-direct {v3, v0, v2, p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$n$b;-><init>(Lcom/google/firebase/functions/m;Lcom/squareup/moshi/JsonAdapter;Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$n;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/j;->k(Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;

    return-void
.end method
