.class final Lcom/alightcreative/app/motion/fonts/h$h;
.super Ljava/lang/Object;
.source "FontDB.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/fonts/h;->u(Lcom/alightcreative/app/motion/fonts/c;Lcom/alightcreative/app/motion/fonts/m;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lc/h/g/a;

.field final synthetic c:Lcom/alightcreative/app/motion/fonts/h$i;


# direct methods
.method constructor <init>(Lc/h/g/a;Lcom/alightcreative/app/motion/fonts/h$i;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/fonts/h$h;->b:Lc/h/g/a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/fonts/h$h;->c:Lcom/alightcreative/app/motion/fonts/h$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/fonts/h$h;->b:Lc/h/g/a;

    iget-object v2, p0, Lcom/alightcreative/app/motion/fonts/h$h;->c:Lcom/alightcreative/app/motion/fonts/h$i;

    invoke-static {}, Lcom/alightcreative/app/motion/fonts/h;->b()Landroid/os/Handler;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lc/h/g/b;->k(Landroid/content/Context;Lc/h/g/a;Lc/h/g/b$h;Landroid/os/Handler;)V

    return-void
.end method
