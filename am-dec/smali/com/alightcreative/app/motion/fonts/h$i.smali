.class public final Lcom/alightcreative/app/motion/fonts/h$i;
.super Lc/h/g/b$h;
.source "FontDB.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/fonts/h;->u(Lcom/alightcreative/app/motion/fonts/c;Lcom/alightcreative/app/motion/fonts/m;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/fonts/h$i;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lc/h/g/b$h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/4 v0, -0x3

    if-eq p1, v0, :cond_5

    const/4 v0, -0x2

    if-eq p1, v0, :cond_4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;->m(I)Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;->d()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;->c()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_2
    sget-object p1, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;->b()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_3
    sget-object p1, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;->e()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_4
    sget-object p1, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;->f()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_5
    sget-object p1, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;->a()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object p1

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/h$i;->a:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Landroid/graphics/Typeface;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/h$i;->a:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/fonts/h$i;->a:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;->g()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
