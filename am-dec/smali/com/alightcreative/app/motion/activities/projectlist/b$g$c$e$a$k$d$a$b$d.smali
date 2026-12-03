.class final Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b$d;
.super Ljava/lang/Object;
.source "ActionShareProject.kt"

# interfaces
.implements Lcom/google/firebase/storage/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b;->a(Lcom/google/firebase/storage/i0$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ProgressT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/firebase/storage/h<",
        "Lcom/google/firebase/storage/i0$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b$d;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/firebase/storage/i0$b;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b$d;->b(Lcom/google/firebase/storage/i0$b;)V

    return-void
.end method

.method public final b(Lcom/google/firebase/storage/i0$b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b$d;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d;

    iget-wide v1, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d;->j:J

    const/high16 v3, 0x100000

    int-to-long v3, v3

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    const-wide/16 v3, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0xfff

    .line 2
    :goto_0
    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->g:Landroid/app/ProgressDialog;

    div-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMax(I)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b$d;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->g:Landroid/app/ProgressDialog;

    const-string v1, "snapshot"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/firebase/storage/i0$b;->b()J

    move-result-wide v1

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b$d;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d;

    iget p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d;->k:I

    int-to-long v5, p1

    add-long/2addr v1, v5

    div-long/2addr v1, v3

    long-to-int p1, v1

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setProgress(I)V

    return-void
.end method
