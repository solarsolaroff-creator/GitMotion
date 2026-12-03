.class final Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b$b;
.super Ljava/lang/Object;
.source "ActionShareProject.kt"

# interfaces
.implements Lcom/google/android/gms/tasks/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;->a(Lcom/google/firebase/storage/i0$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
