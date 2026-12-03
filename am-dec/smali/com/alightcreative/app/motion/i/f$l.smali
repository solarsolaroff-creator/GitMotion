.class final Lcom/alightcreative/app/motion/i/f$l;
.super Ljava/lang/Object;
.source "ExportUI.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/i/f;->e(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ScenePlayer;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZLjava/lang/String;Landroidx/fragment/app/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/Scene;

.field final synthetic d:Lcom/alightcreative/app/motion/scene/ScenePlayer;

.field final synthetic e:Ljava/util/UUID;

.field final synthetic f:Lcom/alightcreative/app/motion/scene/ExportParams;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:Lkotlin/jvm/functions/Function1;

.field final synthetic l:Z

.field final synthetic m:Landroidx/fragment/app/i;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ScenePlayer;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLandroidx/fragment/app/i;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/i/f$l;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/i/f$l;->c:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p3, p0, Lcom/alightcreative/app/motion/i/f$l;->d:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    iput-object p4, p0, Lcom/alightcreative/app/motion/i/f$l;->e:Ljava/util/UUID;

    iput-object p5, p0, Lcom/alightcreative/app/motion/i/f$l;->f:Lcom/alightcreative/app/motion/scene/ExportParams;

    iput-object p6, p0, Lcom/alightcreative/app/motion/i/f$l;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/alightcreative/app/motion/i/f$l;->h:Ljava/lang/String;

    iput-object p8, p0, Lcom/alightcreative/app/motion/i/f$l;->i:Ljava/lang/String;

    iput-object p9, p0, Lcom/alightcreative/app/motion/i/f$l;->j:Ljava/lang/String;

    iput-object p10, p0, Lcom/alightcreative/app/motion/i/f$l;->k:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, Lcom/alightcreative/app/motion/i/f$l;->l:Z

    iput-object p12, p0, Lcom/alightcreative/app/motion/i/f$l;->m:Landroidx/fragment/app/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    const-string v1, "Force GIF export"

    .line 2
    invoke-static {v1}, Ld/a/j/d/b;->a(Ljava/lang/String;)V

    .line 3
    iget-object v2, v0, Lcom/alightcreative/app/motion/i/f$l;->b:Landroid/app/Activity;

    iget-object v3, v0, Lcom/alightcreative/app/motion/i/f$l;->c:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v4, v0, Lcom/alightcreative/app/motion/i/f$l;->d:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    iget-object v5, v0, Lcom/alightcreative/app/motion/i/f$l;->e:Ljava/util/UUID;

    iget-object v6, v0, Lcom/alightcreative/app/motion/i/f$l;->f:Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v7, v0, Lcom/alightcreative/app/motion/i/f$l;->g:Ljava/lang/String;

    iget-object v8, v0, Lcom/alightcreative/app/motion/i/f$l;->h:Ljava/lang/String;

    iget-object v9, v0, Lcom/alightcreative/app/motion/i/f$l;->i:Ljava/lang/String;

    iget-object v10, v0, Lcom/alightcreative/app/motion/i/f$l;->j:Ljava/lang/String;

    iget-object v11, v0, Lcom/alightcreative/app/motion/i/f$l;->k:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v0, Lcom/alightcreative/app/motion/i/f$l;->l:Z

    iget-object v1, v0, Lcom/alightcreative/app/motion/i/f$l;->m:Landroidx/fragment/app/i;

    move-object/from16 v16, v1

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1800

    const/16 v18, 0x0

    invoke-static/range {v2 .. v18}, Lcom/alightcreative/app/motion/i/f;->f(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ScenePlayer;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZLjava/lang/String;Landroidx/fragment/app/i;ILjava/lang/Object;)V

    return-void
.end method
