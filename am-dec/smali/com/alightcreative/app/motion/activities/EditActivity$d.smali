.class final Lcom/alightcreative/app/motion/activities/EditActivity$d;
.super Landroidx/fragment/app/m;
.source "EditActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field private final g:Z

.field private final h:I

.field private final i:I

.field private final j:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/i;ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/fragment/app/m;-><init>(Landroidx/fragment/app/i;)V

    iput-boolean p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d;->g:Z

    iput p3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d;->h:I

    iput p4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d;->i:I

    iput p5, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d;->j:I

    return-void
.end method


# virtual methods
.method public c()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d;->i:I

    iget v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d;->h:I

    div-int v2, v0, v1

    rem-int/2addr v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    return v2
.end method

.method public q(I)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity$d;->c()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_0
    move v0, p1

    .line 2
    :goto_0
    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d;->g:Z

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    .line 3
    iget v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d;->h:I

    mul-int/2addr v0, p1

    iget p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d;->i:I

    goto :goto_1

    .line 4
    :cond_1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d;->h:I

    mul-int v1, v0, p1

    mul-int/2addr p1, v0

    add-int/2addr p1, v0

    move v0, v1

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity$d;->c()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_3

    iget p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d;->h:I

    mul-int/2addr v0, p1

    iget p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d;->i:I

    goto :goto_1

    .line 6
    :cond_3
    iget v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d;->h:I

    mul-int/2addr v0, v1

    mul-int/2addr p1, v1

    add-int/2addr p1, v1

    .line 7
    :goto_1
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$c;

    invoke-direct {v1}, Lcom/alightcreative/app/motion/activities/EditActivity$c;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "fromIndex"

    .line 8
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "toIndex"

    .line 9
    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 10
    iget p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d;->j:I

    const-string v0, "decorationMargin"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 11
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method
