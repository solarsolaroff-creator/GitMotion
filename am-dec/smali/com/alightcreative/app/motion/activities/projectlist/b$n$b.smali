.class final Lcom/alightcreative/app/motion/activities/projectlist/b$n$b;
.super Lkotlin/jvm/internal/Lambda;
.source "ActionShareProject.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$n;->a(Lcom/google/firebase/storage/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/alightcreative/app/motion/project/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/projectlist/b$n;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/projectlist/b$n;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$n$b;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/alightcreative/app/motion/project/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$n$b;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$n;

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$n;->a:Landroid/app/Activity;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$n;->c:Ljava/io/File;

    invoke-static {v1, v0}, Lcom/alightcreative/app/motion/project/m;->a(Landroid/app/Activity;Ljava/io/File;)Lcom/alightcreative/app/motion/project/f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$n$b;->a()Lcom/alightcreative/app/motion/project/f;

    move-result-object v0

    return-object v0
.end method
