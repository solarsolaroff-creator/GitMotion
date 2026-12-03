.class final Lcom/alightcreative/app/motion/i/g$a;
.super Ljava/lang/Object;
.source "WRTClaim.kt"

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/i/g;->a(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/c<",
        "TTResult;TTContinuationResult;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/i/g;

.field final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/i/g;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/i/g$a;->a:Lcom/alightcreative/app/motion/i/g;

    iput-object p2, p0, Lcom/alightcreative/app/motion/i/g$a;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/j;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/functions/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/i/g$a;->a:Lcom/alightcreative/app/motion/i/g;

    sget-object v1, Lcom/alightcreative/app/motion/i/g$a$a;->b:Lcom/alightcreative/app/motion/i/g$a$a;

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/functions/n;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/functions/n;->a()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/i/g$a;->a:Lcom/alightcreative/app/motion/i/g;

    new-instance v2, Lcom/alightcreative/app/motion/i/g$a$b;

    invoke-direct {v2, p1}, Lcom/alightcreative/app/motion/i/g$a$b;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_3

    .line 5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "status"

    .line 6
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object v1, p0, Lcom/alightcreative/app/motion/i/g$a;->a:Lcom/alightcreative/app/motion/i/g;

    sget-object v2, Lcom/alightcreative/app/motion/i/b;->g:Lcom/alightcreative/app/motion/i/b$a;

    const-string v3, "statusStr"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/alightcreative/app/motion/i/b$a;->a(Ljava/lang/String;)Lcom/alightcreative/app/motion/i/b;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/alightcreative/app/motion/i/g;->c(Lcom/alightcreative/app/motion/i/b;)V

    .line 8
    iget-object p1, p0, Lcom/alightcreative/app/motion/i/g$a;->b:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/alightcreative/app/motion/i/g$a;->a:Lcom/alightcreative/app/motion/i/g;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/i/g;->b()Lcom/alightcreative/app/motion/i/b;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/alightcreative/app/motion/i/g$a;->a:Lcom/alightcreative/app/motion/i/g;

    new-instance v0, Lcom/alightcreative/app/motion/i/g$a$c;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/i/g$a$c;-><init>(Lcom/alightcreative/app/motion/i/g$a;)V

    invoke-static {p1, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/i/g$a;->a(Lcom/google/android/gms/tasks/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
