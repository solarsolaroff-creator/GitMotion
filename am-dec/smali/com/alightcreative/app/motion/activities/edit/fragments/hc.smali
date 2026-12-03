.class final synthetic Lcom/alightcreative/app/motion/activities/edit/fragments/hc;
.super Lkotlin/jvm/internal/PropertyReference1;
.source "LiveShapeFragment.kt"


# static fields
.field public static final b:Lkotlin/reflect/KProperty1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/hc;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/hc;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/hc;->b:Lkotlin/reflect/KProperty1;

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

    check-cast p1, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getParamValues()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "paramValues"

    return-object v0
.end method

.method public getOwner()Lkotlin/reflect/KDeclarationContainer;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    const-string v0, "getParamValues()Ljava/util/Map;"

    return-object v0
.end method
