.class final Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$k1;
.super Ljava/lang/Object;
.source "ActionShareProject.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->a(Lcom/google/android/gms/tasks/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$i1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$i1;ZLcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V
    .locals 0

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$k1;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$k1;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$i1;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$i1;->a(Z)V

    return-void
.end method
