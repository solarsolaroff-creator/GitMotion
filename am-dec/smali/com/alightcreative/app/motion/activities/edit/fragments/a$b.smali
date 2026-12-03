.class final Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;
.super Ljava/lang/Object;
.source "AnimationCurveFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Landroid/widget/ImageButton;

.field private final c:I

.field private final d:Landroidx/appcompat/widget/AppCompatImageView;

.field private final e:Z

.field private final f:Lcom/alightcreative/app/motion/easing/Easing;

.field private final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/easing/Easing;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageButton;ILandroidx/appcompat/widget/AppCompatImageView;ZLcom/alightcreative/app/motion/easing/Easing;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/widget/ImageButton;",
            "I",
            "Landroidx/appcompat/widget/AppCompatImageView;",
            "Z",
            "Lcom/alightcreative/app/motion/easing/Easing;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/easing/Easing;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->b:Landroid/widget/ImageButton;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->c:I

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iput-boolean p5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->e:Z

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->f:Lcom/alightcreative/app/motion/easing/Easing;

    iput-object p7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->d:Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public final b()Landroid/widget/ImageButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->b:Landroid/widget/ImageButton;

    return-object v0
.end method

.method public final c()Lcom/alightcreative/app/motion/easing/Easing;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->f:Lcom/alightcreative/app/motion/easing/Easing;

    return-object v0
.end method

.method public final d()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->a:Landroid/view/View;

    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->c:I

    return v0
.end method

.method public final f()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/easing/Easing;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->g:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->e:Z

    return v0
.end method
