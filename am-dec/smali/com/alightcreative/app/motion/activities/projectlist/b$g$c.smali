.class final Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;
.super Lkotlin/jvm/internal/Lambda;
.source "ActionShareProject.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$g;->a(Lkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;

.field final synthetic d:Ld/a/d/i;

.field final synthetic e:Lcom/alightcreative/app/motion/activities/projectlist/b$g$b;

.field final synthetic f:Lcom/google/firebase/functions/m;

.field final synthetic g:Lcom/alightcreative/app/motion/activities/projectlist/q;

.field final synthetic h:Lcom/google/firebase/functions/m;

.field final synthetic i:Lcom/google/firebase/functions/g;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g;Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;Ld/a/d/i;Lcom/alightcreative/app/motion/activities/projectlist/b$g$b;Lcom/google/firebase/functions/m;Lcom/alightcreative/app/motion/activities/projectlist/q;Lcom/google/firebase/functions/m;Lcom/google/firebase/functions/g;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->d:Ld/a/d/i;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->e:Lcom/alightcreative/app/motion/activities/projectlist/b$g$b;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->f:Lcom/google/firebase/functions/m;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->g:Lcom/alightcreative/app/motion/activities/projectlist/q;

    iput-object p7, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->h:Lcom/google/firebase/functions/m;

    iput-object p8, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->i:Lcom/google/firebase/functions/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    sget-object v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$a;

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-static {}, Lcom/alightcreative/app/motion/activities/projectlist/b;->e()Ljava/util/Map;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ASP ULC: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$b;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$b;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 6
    invoke-static {}, Lcom/alightcreative/app/motion/activities/projectlist/b;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->d:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 8
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->a(Ljava/lang/String;ZZJ)V

    return-void

    .line 9
    :cond_1
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getProjectPackageFreeUserMaxDownloadSize()J

    move-result-wide v0

    .line 10
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 11
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v4, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->i:Lcom/alightcreative/app/motion/project/i;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->d:Ld/a/d/i;

    iget-object v6, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->j:Ljava/io/File;

    new-instance v7, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$c;

    invoke-direct {v7, p0, v0, v1, v2}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$c;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;JLkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 12
    new-instance v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$d;

    invoke-direct {v8, p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$d;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;)V

    .line 13
    new-instance v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    invoke-direct {v9, p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;Ljava/lang/String;)V

    .line 14
    invoke-virtual/range {v4 .. v9}, Lcom/alightcreative/app/motion/project/i;->g(Ld/a/d/i;Ljava/io/File;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
