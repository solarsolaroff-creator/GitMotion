.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/b$a;
.super Ljava/lang/Object;
.source "SettingFragmentBase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

.field private final b:Ld/a/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/h/a<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Lcom/alightcreative/app/motion/scene/animators/Animator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Lcom/alightcreative/app/motion/scene/animators/Animator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;",
            "Ld/a/h/a<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/b$a;->a:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/b$a;->b:Ld/a/h/a;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/b$a;->c:Lcom/alightcreative/app/motion/scene/animators/Animator;

    return-void
.end method


# virtual methods
.method public final a()Lcom/alightcreative/app/motion/scene/animators/Animator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/b$a;->c:Lcom/alightcreative/app/motion/scene/animators/Animator;

    return-object v0
.end method

.method public final b()Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/b$a;->a:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    return-object v0
.end method

.method public final c()Ld/a/h/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/a/h/a<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/b$a;->b:Ld/a/h/a;

    return-object v0
.end method
