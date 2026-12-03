.class final Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b$c$b$g;
.super Ljava/lang/Object;
.source "ActionShareProject.kt"

# interfaces
.implements Lcom/google/android/gms/tasks/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b$c$b;->a(Lcom/google/android/gms/tasks/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b$c$b$e;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b$c$b$e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b$c$b$g;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b$c$b$e;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b$c$b$g;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b$c$b$g;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b$c$b$e;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b$c$b$g;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k$d$a$b$c$b$e;->invoke(Ljava/lang/String;)V

    return-void
.end method
