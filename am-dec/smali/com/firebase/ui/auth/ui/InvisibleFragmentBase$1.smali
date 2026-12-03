.class Lcom/firebase/ui/auth/ui/InvisibleFragmentBase$1;
.super Ljava/lang/Object;
.source "InvisibleFragmentBase.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/firebase/ui/auth/ui/InvisibleFragmentBase;->hideProgress()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/firebase/ui/auth/ui/InvisibleFragmentBase;


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/ui/InvisibleFragmentBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/firebase/ui/auth/ui/InvisibleFragmentBase$1;->this$0:Lcom/firebase/ui/auth/ui/InvisibleFragmentBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/firebase/ui/auth/ui/InvisibleFragmentBase$1;->this$0:Lcom/firebase/ui/auth/ui/InvisibleFragmentBase;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/firebase/ui/auth/ui/InvisibleFragmentBase;->access$002(Lcom/firebase/ui/auth/ui/InvisibleFragmentBase;J)J

    .line 2
    iget-object v0, p0, Lcom/firebase/ui/auth/ui/InvisibleFragmentBase$1;->this$0:Lcom/firebase/ui/auth/ui/InvisibleFragmentBase;

    invoke-static {v0}, Lcom/firebase/ui/auth/ui/InvisibleFragmentBase;->access$100(Lcom/firebase/ui/auth/ui/InvisibleFragmentBase;)Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/firebase/ui/auth/ui/InvisibleFragmentBase$1;->this$0:Lcom/firebase/ui/auth/ui/InvisibleFragmentBase;

    iget-object v0, v0, Lcom/firebase/ui/auth/ui/InvisibleFragmentBase;->mFrameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method
