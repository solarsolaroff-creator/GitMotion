.class final Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$o0;
.super Lkotlin/jvm/internal/Lambda;
.source "EffectsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->O(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/scene/Vector3D;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$o0;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$o0;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$o0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$o0;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/Vector3D;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result p1

    return p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$o0;->a(Lcom/alightcreative/app/motion/scene/Vector3D;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
