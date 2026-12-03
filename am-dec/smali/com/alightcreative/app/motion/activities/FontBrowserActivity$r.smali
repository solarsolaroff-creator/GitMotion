.class final Lcom/alightcreative/app/motion/activities/FontBrowserActivity$r;
.super Ljava/lang/Object;
.source "FontBrowserActivity.kt"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->v(Lkotlin/reflect/KMutableProperty0;Landroid/widget/CheckBox;Lcom/alightcreative/app/motion/fonts/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

.field final synthetic b:Lkotlin/reflect/KMutableProperty0;

.field final synthetic c:Lcom/alightcreative/app/motion/fonts/g;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;Lkotlin/reflect/KMutableProperty0;Lcom/alightcreative/app/motion/fonts/g;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$r;->a:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$r;->b:Lkotlin/reflect/KMutableProperty0;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$r;->c:Lcom/alightcreative/app/motion/fonts/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$r;->b:Lkotlin/reflect/KMutableProperty0;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/reflect/KMutableProperty0;->set(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$r;->a:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->n(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;)Ljava/util/Set;

    move-result-object p2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$r;->c:Lcom/alightcreative/app/motion/fonts/g;

    invoke-static {p2, v0}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->q(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;Ljava/util/Set;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$r;->a:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->n(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;)Ljava/util/Set;

    move-result-object p2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$r;->c:Lcom/alightcreative/app/motion/fonts/g;

    invoke-static {p2, v0}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->q(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;Ljava/util/Set;)V

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$r;->a:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->o(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;)V

    return-void
.end method
