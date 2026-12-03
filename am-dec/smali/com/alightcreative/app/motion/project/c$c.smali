.class final Lcom/alightcreative/app/motion/project/c$c;
.super Ljava/lang/Object;
.source "ProjectHolder.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/project/c;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/project/c;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/project/c;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/project/c$c;->b:Lcom/alightcreative/app/motion/project/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/alightcreative/app/motion/project/e;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/project/c$c$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/project/c$c$a;-><init>(Lcom/alightcreative/app/motion/project/c$c;)V

    invoke-static {v0, v1}, Ld/a/d/c;->a(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Ld/a/d/e;

    return-void
.end method
