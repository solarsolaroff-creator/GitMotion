.class final synthetic Lcom/alightcreative/app/motion/activities/edit/fragments/v;
.super Lkotlin/jvm/internal/PropertyReference1;
.source "BorderAndShadowFragment.kt"


# static fields
.field public static final b:Lkotlin/reflect/KProperty1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/v;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/v;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/v;->b:Lkotlin/reflect/KProperty1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlin/jvm/internal/PropertyReference1;-><init>()V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getDirection()Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "direction"

    return-object v0
.end method

.method public getOwner()Lkotlin/reflect/KDeclarationContainer;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    const-string v0, "getDirection()Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;"

    return-object v0
.end method
