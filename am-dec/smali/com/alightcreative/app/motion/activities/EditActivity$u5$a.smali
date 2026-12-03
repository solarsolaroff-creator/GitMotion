.class final Lcom/alightcreative/app/motion/activities/EditActivity$u5$a;
.super Ljava/lang/Object;
.source "EditActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity$u5;->b(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity$u5;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity$u5;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u5$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u5$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u5;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$u5;->c:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lc/s/a/a/c;

    invoke-virtual {v0}, Lc/s/a/a/c;->start()V

    return-void
.end method
