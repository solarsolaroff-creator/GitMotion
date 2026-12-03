.class final Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$b;
.super Lkotlin/jvm/internal/Lambda;
.source "ActionShareProject.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->invoke()V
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
.field final synthetic b:Lcom/google/firebase/storage/i0;

.field final synthetic c:Lcom/google/firebase/storage/i0;

.field final synthetic d:Lcom/google/firebase/storage/i0;

.field final synthetic e:Lcom/google/firebase/storage/i0;


# direct methods
.method constructor <init>(Lcom/google/firebase/storage/i0;Lcom/google/firebase/storage/i0;Lcom/google/firebase/storage/i0;Lcom/google/firebase/storage/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$b;->b:Lcom/google/firebase/storage/i0;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$b;->c:Lcom/google/firebase/storage/i0;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$b;->d:Lcom/google/firebase/storage/i0;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$b;->e:Lcom/google/firebase/storage/i0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$b;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$b;->b:Lcom/google/firebase/storage/i0;

    invoke-virtual {v0}, Lcom/google/firebase/storage/b0;->H()Z

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$b;->c:Lcom/google/firebase/storage/i0;

    invoke-virtual {v0}, Lcom/google/firebase/storage/b0;->H()Z

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$b;->d:Lcom/google/firebase/storage/i0;

    invoke-virtual {v0}, Lcom/google/firebase/storage/b0;->H()Z

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$b;->e:Lcom/google/firebase/storage/i0;

    invoke-virtual {v0}, Lcom/google/firebase/storage/b0;->H()Z

    return-void
.end method
