.class final Lcom/alightcreative/app/motion/activities/main/MainActivity$m$b;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/MainActivity$m;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/MainActivity$m;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity$m;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$m$b;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity$m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$m$b;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity$m;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/main/MainActivity$m;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->n(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    return-void
.end method
