.class final Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$c;
.super Lkotlin/jvm/internal/Lambda;
.source "ActionShareProject.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k;

.field final synthetic c:J


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k;J)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k;

    iput-wide p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$c;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 3

    .line 1
    iget-wide p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$c;->c:J

    const/high16 v0, 0x100000

    int-to-long v0, v0

    cmp-long v0, p3, v0

    if-gez v0, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xfff

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->g:Landroid/app/ProgressDialog;

    div-long/2addr p3, v0

    long-to-int p3, p3

    invoke-virtual {v2, p3}, Landroid/app/ProgressDialog;->setMax(I)V

    .line 3
    iget-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k;

    iget-object p3, p3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object p3, p3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->g:Landroid/app/ProgressDialog;

    div-long/2addr p1, v0

    long-to-int p1, p1

    invoke-virtual {p3, p1}, Landroid/app/ProgressDialog;->setProgress(I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$c;->a(JJ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
