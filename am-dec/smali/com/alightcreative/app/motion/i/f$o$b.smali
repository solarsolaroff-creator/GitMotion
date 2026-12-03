.class final Lcom/alightcreative/app/motion/i/f$o$b;
.super Ljava/lang/Object;
.source "ExportUI.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/i/f$o;->a(Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/i/f$o;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/i/f$o;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/i/f$o$b;->b:Lcom/alightcreative/app/motion/i/f$o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 19

    .line 1
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    const-string v0, "Force export"

    .line 2
    invoke-static {v0}, Ld/a/j/d/b;->a(Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/alightcreative/app/motion/i/f$o$b;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v2, v1, Lcom/alightcreative/app/motion/i/f$o;->b:Landroid/app/Activity;

    iget-object v3, v1, Lcom/alightcreative/app/motion/i/f$o;->e:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v4, v1, Lcom/alightcreative/app/motion/i/f$o;->f:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    iget-object v5, v1, Lcom/alightcreative/app/motion/i/f$o;->g:Ljava/util/UUID;

    iget-object v6, v1, Lcom/alightcreative/app/motion/i/f$o;->h:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v7, v1, Lcom/alightcreative/app/motion/i/f$o;->i:Ljava/lang/String;

    iget-object v8, v1, Lcom/alightcreative/app/motion/i/f$o;->j:Ljava/lang/String;

    iget-object v9, v1, Lcom/alightcreative/app/motion/i/f$o;->k:Ljava/lang/String;

    iget-object v10, v1, Lcom/alightcreative/app/motion/i/f$o;->l:Ljava/lang/String;

    iget-object v11, v1, Lcom/alightcreative/app/motion/i/f$o;->m:Lkotlin/jvm/functions/Function1;

    iget-boolean v13, v1, Lcom/alightcreative/app/motion/i/f$o;->n:Z

    iget-object v1, v1, Lcom/alightcreative/app/motion/i/f$o;->o:Landroidx/fragment/app/i;

    move-object/from16 v16, v1

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1800

    const/16 v18, 0x0

    invoke-static/range {v2 .. v18}, Lcom/alightcreative/app/motion/i/f;->f(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ScenePlayer;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZLjava/lang/String;Landroidx/fragment/app/i;ILjava/lang/Object;)V

    return-void
.end method
