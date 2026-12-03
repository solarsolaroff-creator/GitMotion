.class final Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;
.super Ljava/lang/Object;
.source "ActionShareProject.kt"

# interfaces
.implements Lcom/google/android/gms/tasks/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/g<",
        "Lcom/google/firebase/storage/i0$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a;

.field final synthetic b:Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a;Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;->b:Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/storage/i0$b;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d;

    iget-object v0, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d;->h:Lcom/google/firebase/storage/j;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->j:Ljava/io/File;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p1, v1}, Lcom/google/firebase/storage/j;->W(Ljava/io/InputStream;)Lcom/google/firebase/storage/i0;

    move-result-object p1

    const-string v0, "projectRef.putStream(tempPath.inputStream())"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b$a;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b$a;-><init>(Lcom/google/firebase/storage/i0;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b$b;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/storage/b0;->B(Lcom/google/android/gms/tasks/f;)Lcom/google/firebase/storage/b0;

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b$c;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b$c;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/storage/b0;->F(Lcom/google/android/gms/tasks/g;)Lcom/google/firebase/storage/b0;

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b$d;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b$d;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/storage/b0;->D(Lcom/google/firebase/storage/h;)Lcom/google/firebase/storage/b0;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/firebase/storage/i0$b;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g$d$a$b;->a(Lcom/google/firebase/storage/i0$b;)V

    return-void
.end method
