.class final Lcom/alightcreative/app/motion/activities/edit/fragments/z1$p;
.super Ljava/lang/Object;
.source "EditPointsFragment.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$p;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$p;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->X()V

    return-void
.end method
