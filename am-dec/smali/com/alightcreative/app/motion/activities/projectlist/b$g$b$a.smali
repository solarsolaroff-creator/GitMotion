.class final Lcom/alightcreative/app/motion/activities/projectlist/b$g$b$a;
.super Ljava/lang/Object;
.source "ActionShareProject.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$g$b;->a(Lkotlin/jvm/functions/Function0;)Landroid/app/ProgressDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$b;

.field final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$b;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$b$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$b;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$b$a;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$b$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$b;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$b$a;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$b$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$b;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->d:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method
