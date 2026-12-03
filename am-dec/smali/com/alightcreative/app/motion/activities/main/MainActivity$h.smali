.class final Lcom/alightcreative/app/motion/activities/main/MainActivity$h;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/n;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/main/MainActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/n;Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$h;->b:Lcom/alightcreative/app/motion/activities/main/n;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$h;->c:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$h;->c:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$h;->b:Lcom/alightcreative/app/motion/activities/main/n;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->P(Lcom/alightcreative/app/motion/activities/main/n;)V

    return-void
.end method
