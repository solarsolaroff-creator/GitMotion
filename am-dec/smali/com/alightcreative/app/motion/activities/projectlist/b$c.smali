.class final Lcom/alightcreative/app/motion/activities/projectlist/b$c;
.super Ljava/lang/Object;
.source "ActionShareProject.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b;->g(Landroid/app/Activity;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/app/motion/activities/projectlist/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$c;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$c;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/projectlist/b$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$c;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
