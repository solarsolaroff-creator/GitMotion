.class final Lcom/alightcreative/app/motion/activities/q1/b$e;
.super Ljava/lang/Object;
.source "DevSettingsFragment.kt"

# interfaces
.implements Landroidx/preference/Preference$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/q1/b;->C(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/q1/b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/q1/b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/q1/b$e;->a:Lcom/alightcreative/app/motion/activities/q1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/q1/b$e;->a:Lcom/alightcreative/app/motion/activities/q1/b;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/q1/b;->O(Lcom/alightcreative/app/motion/activities/q1/b;)Landroid/os/Handler;

    move-result-object p1

    sget-object p2, Lcom/alightcreative/app/motion/activities/q1/b$e$a;->b:Lcom/alightcreative/app/motion/activities/q1/b$e$a;

    const-wide/16 v0, 0x1e

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x1

    return p1
.end method
