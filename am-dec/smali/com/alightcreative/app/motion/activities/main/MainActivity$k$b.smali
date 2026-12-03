.class final Lcom/alightcreative/app/motion/activities/main/MainActivity$k$b;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/MainActivity$k;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/MainActivity$k;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity$k;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$k$b;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$k$b;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity$k;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/main/MainActivity$k;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->m(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    return-void
.end method
