.class final Lcom/alightcreative/app/motion/activities/q1/b$l$a;
.super Ljava/lang/Object;
.source "DevSettingsFragment.kt"

# interfaces
.implements Landroidx/preference/Preference$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/q1/b$l;->a(Lcom/google/firebase/iid/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/q1/b$l;

.field final synthetic b:Lcom/google/firebase/iid/a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/q1/b$l;Lcom/google/firebase/iid/a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/q1/b$l$a;->a:Lcom/alightcreative/app/motion/activities/q1/b$l;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/q1/b$l$a;->b:Lcom/google/firebase/iid/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/q1/b$l$a;->a:Lcom/alightcreative/app/motion/activities/q1/b$l;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/q1/b$l;->b:Landroidx/fragment/app/d;

    invoke-static {p1}, Ld/a/d/k;->d(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/q1/b$l$a;->b:Lcom/google/firebase/iid/a;

    const-string v1, "result"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/google/firebase/iid/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Firebase IID"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/q1/b$l$a;->a:Lcom/alightcreative/app/motion/activities/q1/b$l;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/q1/b$l;->b:Landroidx/fragment/app/d;

    const v0, 0x7f1200e3

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const/4 p1, 0x1

    return p1
.end method
