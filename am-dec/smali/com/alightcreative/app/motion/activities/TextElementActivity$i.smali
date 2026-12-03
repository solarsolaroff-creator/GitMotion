.class public final Lcom/alightcreative/app/motion/activities/TextElementActivity$i;
.super Ljava/lang/Object;
.source "TextElementActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/TextElementActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/TextElementActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/TextElementActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$i;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$i;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    new-instance v1, Lcom/alightcreative/app/motion/activities/TextElementActivity$i$a;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/TextElementActivity$i$a;-><init>(Lcom/alightcreative/app/motion/activities/TextElementActivity$i;Landroid/text/Editable;)V

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/m1/e;->M(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
