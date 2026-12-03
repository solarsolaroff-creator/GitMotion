.class final Lcom/alightcreative/app/motion/g/a$g$g;
.super Ljava/lang/Object;
.source "CapabilityCheck.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/g/a$g;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/g/a$g;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/g/a$g;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/g/a$g$g;->b:Lcom/alightcreative/app/motion/g/a$g;

    iput p2, p0, Lcom/alightcreative/app/motion/g/a$g$g;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/g/a$g$g;->b:Lcom/alightcreative/app/motion/g/a$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/g/a$g;->h:Landroid/app/ProgressDialog;

    iget v1, p0, Lcom/alightcreative/app/motion/g/a$g$g;->c:I

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgress(I)V

    return-void
.end method
