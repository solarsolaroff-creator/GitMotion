.class public final Lcom/alightcreative/app/motion/activities/projectlist/b$g$d;
.super Ljava/lang/Object;
.source "ActionShareProject.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$g;->a(Lkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic e:Landroid/app/ProgressDialog;

.field final synthetic f:Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;


# direct methods
.method constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/app/ProgressDialog;Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$d;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$d;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$d;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$d;->e:Landroid/app/ProgressDialog;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$d;->f:Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$d;->b:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$d;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$d;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x2

    .line 3
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$d;->e:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v2}, Landroid/app/ProgressDialog;->setMax(I)V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$d;->e:Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$d;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgress(I)V

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$d;->b:Landroid/view/View;

    const-wide/16 v1, 0x2d

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$d;->e:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 8
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$d;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    .line 9
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$d;->f:Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-string v2, "alight.link/sample"

    invoke-virtual/range {v1 .. v6}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->a(Ljava/lang/String;ZZJ)V

    :cond_1
    :goto_0
    return-void
.end method
