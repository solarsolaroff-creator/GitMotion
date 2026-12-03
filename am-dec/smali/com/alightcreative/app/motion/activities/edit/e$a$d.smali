.class final Lcom/alightcreative/app/motion/activities/edit/e$a$d;
.super Ljava/lang/Object;
.source "AddMediaListAdapter.kt"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/e$a;->O(Ld/a/j/g/k1;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/e$a;

.field final synthetic c:Ld/a/j/g/k1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/e$a;Ld/a/j/g/k1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/e$a$d;->b:Lcom/alightcreative/app/motion/activities/edit/e$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/e$a$d;->c:Ld/a/j/g/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    const/4 p1, 0x1

    .line 1
    invoke-static {p1}, Ljava/text/SimpleDateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/e$a$d$a;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/edit/e$a$d$a;-><init>(Ljava/text/DateFormat;)V

    .line 3
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/e$a$d;->b:Lcom/alightcreative/app/motion/activities/edit/e$a;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 4
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/e$a$d;->c:Ld/a/j/g/k1;

    invoke-virtual {v2}, Ld/a/j/g/k1;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Date Added: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/e$a$d;->c:Ld/a/j/g/k1;

    invoke-virtual {v3}, Ld/a/j/g/k1;->k()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/alightcreative/app/motion/activities/edit/e$a$d$a;->a(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "Date Modified: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/e$a$d;->c:Ld/a/j/g/k1;

    invoke-virtual {v4}, Ld/a/j/g/k1;->l()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/alightcreative/app/motion/activities/edit/e$a$d$a;->a(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "Date Taken: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/e$a$d;->c:Ld/a/j/g/k1;

    invoke-virtual {v4}, Ld/a/j/g/k1;->m()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/alightcreative/app/motion/activities/edit/e$a$d$a;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "Folder: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/e$a$d;->c:Ld/a/j/g/k1;

    invoke-virtual {v1}, Ld/a/j/g/k1;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "Duration: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/e$a$d;->c:Ld/a/j/g/k1;

    invoke-virtual {v1}, Ld/a/j/g/k1;->p()J

    move-result-wide v4

    long-to-int v1, v4

    const-string v4, "hhh:mm:ss.ttt"

    invoke-static {v1, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatTimeMillis(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "Dimensions: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/e$a$d;->c:Ld/a/j/g/k1;

    invoke-virtual {v1}, Ld/a/j/g/k1;->A()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/e$a$d;->c:Ld/a/j/g/k1;

    invoke-virtual {v1}, Ld/a/j/g/k1;->s()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "Size: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/e$a$d;->c:Ld/a/j/g/k1;

    invoke-virtual {v1}, Ld/a/j/g/k1;->w()J

    move-result-wide v4

    invoke-static {v4, v5}, Ld/a/d/g0;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "Type: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/e$a$d;->c:Ld/a/j/g/k1;

    invoke-virtual {v1}, Ld/a/j/g/k1;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "Orientation: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/e$a$d;->c:Ld/a/j/g/k1;

    invoke-virtual {v1}, Ld/a/j/g/k1;->v()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 16
    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/e$a$d$b;->b:Lcom/alightcreative/app/motion/activities/edit/e$a$d$b;

    const v2, 0x7f12009d

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 17
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return p1
.end method
