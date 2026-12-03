.class final Lcom/alightcreative/app/motion/activities/ImportActivity$c;
.super Lkotlin/jvm/internal/Lambda;
.source "ImportActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ImportActivity;->n(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/ImportActivity;

.field final synthetic c:Landroidx/appcompat/app/b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ImportActivity;Landroidx/appcompat/app/b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ImportActivity$c;->b:Lcom/alightcreative/app/motion/activities/ImportActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/ImportActivity$c;->c:Landroidx/appcompat/app/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ImportActivity$c;->c:Landroidx/appcompat/app/b;

    invoke-virtual {p1}, Landroidx/appcompat/app/g;->dismiss()V

    .line 2
    new-instance p1, Landroidx/appcompat/app/b$a;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ImportActivity$c;->b:Lcom/alightcreative/app/motion/activities/ImportActivity;

    invoke-direct {p1, v0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12071c

    .line 3
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    .line 4
    sget-object v0, Lcom/alightcreative/app/motion/activities/ImportActivity$c$a;->b:Lcom/alightcreative/app/motion/activities/ImportActivity$c$a;

    const-string v1, "OK"

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/b$a;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/activities/ImportActivity$c$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/ImportActivity$c$b;-><init>(Lcom/alightcreative/app/motion/activities/ImportActivity$c;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 6
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ImportActivity$c;->a(Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
