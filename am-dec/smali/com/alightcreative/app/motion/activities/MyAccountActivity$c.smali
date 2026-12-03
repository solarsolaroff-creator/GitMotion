.class final Lcom/alightcreative/app/motion/activities/MyAccountActivity$c;
.super Ljava/lang/Object;
.source "MyAccountActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/MyAccountActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/app/motion/activities/MyAccountActivity$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$c;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$c;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$c;->b:Lcom/alightcreative/app/motion/activities/MyAccountActivity$c;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/alightcreative/account/h;->V()Z

    return-void
.end method
