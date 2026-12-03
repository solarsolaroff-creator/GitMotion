.class final Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;
.super Lkotlin/jvm/internal/Lambda;
.source "ActionShareProject.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;

.field final synthetic c:Lcom/google/firebase/storage/j;

.field final synthetic d:Lcom/google/firebase/storage/j;

.field final synthetic e:Lcom/google/firebase/storage/j;

.field final synthetic f:Lcom/google/firebase/storage/j;

.field final synthetic g:Lcom/google/firebase/storage/j;

.field final synthetic h:Lcom/google/firebase/storage/j;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:J

.field final synthetic k:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;Lcom/google/firebase/storage/j;Lcom/google/firebase/storage/j;Lcom/google/firebase/storage/j;Lcom/google/firebase/storage/j;Lcom/google/firebase/storage/j;Lcom/google/firebase/storage/j;Ljava/lang/String;JI)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->c:Lcom/google/firebase/storage/j;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->d:Lcom/google/firebase/storage/j;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->e:Lcom/google/firebase/storage/j;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->f:Lcom/google/firebase/storage/j;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->g:Lcom/google/firebase/storage/j;

    iput-object p7, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->h:Lcom/google/firebase/storage/j;

    iput-object p8, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->i:Ljava/lang/String;

    iput-wide p9, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->j:J

    iput p11, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->k:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v1, Lcom/alightcreative/app/motion/activities/projectlist/d;->b:Lcom/alightcreative/app/motion/activities/projectlist/d;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/google/firebase/storage/j;

    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->c:Lcom/google/firebase/storage/j;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->d:Lcom/google/firebase/storage/j;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->e:Lcom/google/firebase/storage/j;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->f:Lcom/google/firebase/storage/j;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->d:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;)V

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/projectlist/b;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
