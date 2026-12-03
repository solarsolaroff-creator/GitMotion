.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j$b;
.super Ljava/lang/Object;
.source "ColorAndFillFragment.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j$b;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    .line 1
    const-class v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j$b;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/v1;->b:Lkotlin/reflect/KProperty1;

    .line 2
    new-instance v3, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v3, v4, v5, v2}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 3
    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/w1;->b:Lkotlin/reflect/KProperty1;

    .line 4
    new-instance v4, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v4, v0, v5, v3, v2}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x12c

    invoke-static {v1, v2, p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1;->m0(Lcom/alightcreative/app/motion/activities/edit/fragments/p1;IILjava/lang/String;)V

    return-void
.end method
