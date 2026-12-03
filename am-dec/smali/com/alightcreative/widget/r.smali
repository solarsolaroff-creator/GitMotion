.class public final Lcom/alightcreative/widget/r;
.super Ljava/lang/Object;
.source "Haptics.kt"


# static fields
.field private static final a:Lcom/alightcreative/widget/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/widget/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/widget/q;-><init>(Landroid/os/Vibrator;)V

    sput-object v0, Lcom/alightcreative/widget/r;->a:Lcom/alightcreative/widget/q;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lcom/alightcreative/widget/q;
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/widget/q;

    invoke-static {p0}, Lcom/alightcreative/widget/r;->d(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/alightcreative/widget/q;-><init>(Landroid/os/Vibrator;)V

    return-object v0
.end method

.method public static final b(Landroid/view/View;)Lcom/alightcreative/widget/q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/alightcreative/widget/r;->a(Landroid/content/Context;)Lcom/alightcreative/widget/q;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/widget/q;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/alightcreative/widget/r;->a(Landroid/content/Context;)Lcom/alightcreative/widget/q;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/alightcreative/widget/r;->a:Lcom/alightcreative/widget/q;

    :goto_0
    return-object p0
.end method

.method public static final d(Landroid/content/Context;)Landroid/os/Vibrator;
    .locals 1

    const-string v0, "vibrator"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/os/Vibrator;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
