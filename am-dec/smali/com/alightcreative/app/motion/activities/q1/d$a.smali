.class final Lcom/alightcreative/app/motion/activities/q1/d$a;
.super Ljava/lang/Object;
.source "SettingsFragment.kt"

# interfaces
.implements Landroidx/preference/Preference$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/q1/d;->C(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/fragment/app/d;

.field final synthetic b:Landroidx/preference/Preference;


# direct methods
.method constructor <init>(Landroidx/fragment/app/d;Landroidx/preference/Preference;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/q1/d$a;->a:Landroidx/fragment/app/d;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/q1/d$a;->b:Landroidx/preference/Preference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/q1/d$a;->a:Landroidx/fragment/app/d;

    invoke-static {p1}, Lcom/alightcreative/app/motion/i/f;->c(Landroid/app/Activity;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/q1/d$a;->a:Landroidx/fragment/app/d;

    invoke-static {p1}, Lcom/alightcreative/app/motion/i/f;->d(Landroid/app/Activity;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/q1/d$a;->b:Landroidx/preference/Preference;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(Currently "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/q1/d$a;->a:Landroidx/fragment/app/d;

    invoke-static {v1}, Lcom/alightcreative/app/motion/i/f;->g(Landroid/app/Activity;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/q1/d$a;->a:Landroidx/fragment/app/d;

    invoke-static {v3}, Lcom/alightcreative/app/motion/i/f;->h(Landroid/app/Activity;)J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ld/a/d/g0;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->d1(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    return p1
.end method
