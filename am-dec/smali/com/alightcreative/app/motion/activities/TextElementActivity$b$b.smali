.class public final Lcom/alightcreative/app/motion/activities/TextElementActivity$b$b;
.super Ljava/lang/Object;
.source "TextElementActivity.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/TextElementActivity$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/TextElementActivity$b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/TextElementActivity$b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$b$b;->a:Lcom/alightcreative/app/motion/activities/TextElementActivity$b;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$b$b;->a:Lcom/alightcreative/app/motion/activities/TextElementActivity$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/TextElementActivity$b;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    sget-object v1, Lcom/alightcreative/app/motion/activities/k1;->b:Lkotlin/reflect/KProperty1;

    .line 2
    new-instance v2, Ld/a/h/b;

    const-class v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v2, v3, v4, v1}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, p1, v1}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->L(Lcom/alightcreative/app/motion/activities/TextElementActivity;ZILjava/lang/String;)V

    return-void
.end method
