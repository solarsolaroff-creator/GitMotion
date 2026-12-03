.class final Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;
.super Ljava/lang/Object;
.source "ProjectListActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/ProjectListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/widget/ImageButton;

.field private final b:I

.field private final c:I

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/ImageButton;IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageButton;",
            "II",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;->a:Landroid/widget/ImageButton;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;->b:I

    iput p3, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;->c:I

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;->d:Ljava/util/List;

    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;->c:I

    return v0
.end method

.method public final c()Landroid/widget/ImageButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;->a:Landroid/widget/ImageButton;

    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;->b:I

    return v0
.end method
