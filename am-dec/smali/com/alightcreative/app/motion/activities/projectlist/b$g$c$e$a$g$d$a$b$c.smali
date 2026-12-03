.class final Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b$c;
.super Ljava/lang/Object;
.source "ActionShareProject.kt"

# interfaces
.implements Lcom/google/android/gms/tasks/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;->a(Lcom/google/firebase/storage/i0$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/g<",
        "Lcom/google/firebase/storage/i0$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/storage/i0$b;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v1, Lcom/alightcreative/app/motion/activities/projectlist/e;->b:Lcom/alightcreative/app/motion/activities/projectlist/e;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2
    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->g:Landroid/app/ProgressDialog;

    const/4 v0, -0x2

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    const-string v0, "uploadDialog.getButton(Dialog.BUTTON_NEGATIVE)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 3
    invoke-static {}, Lcom/google/firebase/firestore/i;->f()Lcom/google/firebase/firestore/i;

    move-result-object p1

    const-string v0, "FirebaseFirestore.getInstance()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->h:Lcom/google/firebase/functions/m;

    const-string v0, "registerAMProjectPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/RegisterAMProjectPackageRequest;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;->b:Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d;->i:Ljava/lang/String;

    sget-object v3, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v3}, Lcom/alightcreative/account/b;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getAcctTestMode()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, "normal"

    :goto_0
    invoke-direct {v0, v2, v1, v3}, Lcom/alightcreative/app/motion/activities/projectlist/RegisterAMProjectPackageRequest;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    const-string v2, "MOSHI"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-class v2, Lcom/alightcreative/app/motion/activities/projectlist/RegisterAMProjectPackageRequest;

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 7
    :cond_1
    invoke-virtual {v1, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 8
    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b$c$a;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b$c$a;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v1

    const-class v2, Lcom/alightcreative/app/motion/activities/projectlist/RegisterAMProjectPackageResponse;

    invoke-virtual {v1, v2}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v1

    .line 10
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/google/firebase/functions/m;->b(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b$c$b;

    invoke-direct {v2, p1, v1, p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b$c$b;-><init>(Lcom/google/firebase/functions/m;Lcom/squareup/moshi/JsonAdapter;Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b$c;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/j;->k(Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/firebase/storage/i0$b;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b$c;->a(Lcom/google/firebase/storage/i0$b;)V

    return-void
.end method
