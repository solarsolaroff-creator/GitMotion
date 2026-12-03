.class public final Lcom/alightcreative/app/motion/activities/main/h$b;
.super Ljava/lang/Object;
.source "volley.kt"

# interfaces
.implements Lcom/android/volley/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/h;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/activities/main/h$b$a;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/main/h$b$a;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, p1}, Ld/a/d/c;->b(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ld/a/d/e;

    move-result-object p1

    .line 3
    sget-object v0, Lcom/alightcreative/app/motion/activities/main/h$c;->b:Lcom/alightcreative/app/motion/activities/main/h$c;

    invoke-virtual {p1, v0}, Ld/a/d/e;->e(Lkotlin/jvm/functions/Function1;)Ld/a/d/e;

    return-void
.end method
