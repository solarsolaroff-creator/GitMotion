.class final Lcom/alightcreative/app/motion/activities/y$b$a$b$b;
.super Ljava/lang/Object;
.source "FontBrowserActivity.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/y$b$a$b;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/y$b$a$b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/y$b$a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/y$b$a$b$b;->b:Lcom/alightcreative/app/motion/activities/y$b$a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/y$b$a$b$b;->b:Lcom/alightcreative/app/motion/activities/y$b$a$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/y$b$a$b;->b:Lcom/alightcreative/app/motion/activities/y$b$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/y$b$a;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/y$b;->u:Lcom/alightcreative/app/motion/activities/y;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/y;->M()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/y$b$a$b$b;->b:Lcom/alightcreative/app/motion/activities/y$b$a$b;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/y$b$a$b;->b:Lcom/alightcreative/app/motion/activities/y$b$a;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/y$b$a;->d:Lcom/alightcreative/app/motion/fonts/d;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/y$b$a$b$b;->b:Lcom/alightcreative/app/motion/activities/y$b$a$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/y$b$a$b;->c:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/y$b$a$b$b;->b:Lcom/alightcreative/app/motion/activities/y$b$a$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/y$b$a$b;->b:Lcom/alightcreative/app/motion/activities/y$b$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/y$b$a;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/y$b;->u:Lcom/alightcreative/app/motion/activities/y;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/y;->J(Lcom/alightcreative/app/motion/activities/y;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/y$b$a$b$b;->b:Lcom/alightcreative/app/motion/activities/y$b$a$b;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/y$b$a$b;->b:Lcom/alightcreative/app/motion/activities/y$b$a;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/y$b$a;->d:Lcom/alightcreative/app/motion/fonts/d;

    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 5
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/y$b$a$b$b;->b:Lcom/alightcreative/app/motion/activities/y$b$a$b;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/y$b$a$b;->b:Lcom/alightcreative/app/motion/activities/y$b$a;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/y$b$a;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/y$b;->u:Lcom/alightcreative/app/motion/activities/y;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/y;->J(Lcom/alightcreative/app/motion/activities/y;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/y$b$a$b$b;->b:Lcom/alightcreative/app/motion/activities/y$b$a$b;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/y$b$a$b;->b:Lcom/alightcreative/app/motion/activities/y$b$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/y$b$a;->d:Lcom/alightcreative/app/motion/fonts/d;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/alightcreative/app/motion/activities/y;->L(Lcom/alightcreative/app/motion/activities/y;Ljava/util/List;)V

    .line 6
    invoke-static {}, Lcom/alightcreative/app/motion/fonts/h;->v()V

    .line 7
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/y$b$a$b$b;->b:Lcom/alightcreative/app/motion/activities/y$b$a$b;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/y$b$a$b;->b:Lcom/alightcreative/app/motion/activities/y$b$a;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/y$b$a;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/y$b;->u:Lcom/alightcreative/app/motion/activities/y;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->u(I)V

    return-void
.end method
