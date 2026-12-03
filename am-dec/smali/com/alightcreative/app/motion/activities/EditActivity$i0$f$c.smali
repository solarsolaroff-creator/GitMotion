.class final Lcom/alightcreative/app/motion/activities/EditActivity$i0$f$c;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;->a(Ld/a/j/g/k1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/activities/MediaPlayerCreateFailed;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f$c;->b:Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/activities/MediaPlayerCreateFailed;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f$c;->b:Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;->b:Lcom/alightcreative/app/motion/activities/EditActivity$i0;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f$c$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$i0$f$c$a;

    invoke-static {p1, v0}, Ld/a/j/d/b;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f$c;->b:Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;->b:Lcom/alightcreative/app/motion/activities/EditActivity$i0;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x1(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    .line 3
    new-instance p1, Landroidx/appcompat/app/b$a;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f$c;->b:Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;->b:Lcom/alightcreative/app/motion/activities/EditActivity$i0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p1, v0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12074f

    .line 4
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    .line 5
    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f$c$b;->b:Lcom/alightcreative/app/motion/activities/EditActivity$i0$f$c$b;

    const-string v1, "OK"

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/b$a;->l(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 6
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->z()Landroidx/appcompat/app/b;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/MediaPlayerCreateFailed;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f$c;->a(Lcom/alightcreative/app/motion/activities/MediaPlayerCreateFailed;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
