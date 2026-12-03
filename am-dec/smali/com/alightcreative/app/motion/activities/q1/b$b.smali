.class final Lcom/alightcreative/app/motion/activities/q1/b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "DevSettingsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/q1/b;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/q1/b;

.field final synthetic c:Landroid/app/AlertDialog;

.field final synthetic d:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/q1/b;Landroid/app/AlertDialog;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/q1/b$b;->b:Lcom/alightcreative/app/motion/activities/q1/b;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/q1/b$b;->c:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/q1/b$b;->d:Ljava/io/File;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Unit;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/q1/b$b;->c:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/q1/b$b;->b:Lcom/alightcreative/app/motion/activities/q1/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    const-string p1, "activity!!"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/q1/b$b;->d:Ljava/io/File;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v8, Lcom/alightcreative/app/motion/activities/q1/b$b$a;->b:Lcom/alightcreative/app/motion/activities/q1/b$b$a;

    const-string v6, "application/zip"

    const-string v7, "Share Effect Doc Templates ZIP"

    invoke-static/range {v0 .. v8}, Lcom/alightcreative/share/a;->d(Landroid/app/Activity;Ljava/io/File;Ljava/io/File;ZIILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/q1/b$b;->a(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
