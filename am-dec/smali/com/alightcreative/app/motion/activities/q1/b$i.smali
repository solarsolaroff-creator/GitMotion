.class final Lcom/alightcreative/app/motion/activities/q1/b$i;
.super Ljava/lang/Object;
.source "DevSettingsFragment.kt"

# interfaces
.implements Landroidx/preference/Preference$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/q1/b;->C(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/fragment/app/d;


# direct methods
.method constructor <init>(Landroidx/fragment/app/d;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/q1/b$i;->a:Landroidx/fragment/app/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 2

    .line 1
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getSeenElementDownloads()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v1}, Lcom/alightcreative/app/motion/l/a;->setElementTabVisitTimestamp(J)V

    .line 3
    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/h;->i()V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/q1/b$i;->a:Landroidx/fragment/app/d;

    const-string v0, "New Element Recommendations - Reset Complete"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const/4 p1, 0x1

    return p1
.end method
