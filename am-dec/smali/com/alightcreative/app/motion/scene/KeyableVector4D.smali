.class public final Lcom/alightcreative/app/motion/scene/KeyableVector4D;
.super Ljava/lang/Object;
.source "Keyable.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/scene/Keyable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/scene/KeyableVector4D$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alightcreative/app/motion/scene/Keyable<",
        "Lcom/alightcreative/app/motion/scene/Vector4D;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u0000 *2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001*B7\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0012\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\n0\t\u0012\u0012\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u000e0\t\u00a2\u0006\u0004\u0008(\u0010)J\'\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J?\u0010\u0010\u001a\u00020\u00002\u0012\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\n0\t2\u0006\u0010\r\u001a\u00020\u000c2\u0012\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u000e0\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001c\u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\n0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001c\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u000e0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015JF\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\n0\t2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u000e0\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0019H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u001cH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001a\u0010!\u001a\u00020\u000c2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u00d6\u0003\u00a2\u0006\u0004\u0008!\u0010\"R\u001c\u0010\r\u001a\u00020\u000c8\u0016@\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010#\u001a\u0004\u0008$\u0010\u0013R(\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\n0\t8\u0016@\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010%\u001a\u0004\u0008&\u0010\u0015R(\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u000e0\t8\u0016@\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010%\u001a\u0004\u0008\'\u0010\u0015\u00a8\u0006+"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/KeyableVector4D;",
        "Lcom/alightcreative/app/motion/scene/Keyable;",
        "Lcom/alightcreative/app/motion/scene/Vector4D;",
        "v1",
        "v2",
        "",
        "p",
        "interp",
        "(Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Vector4D;F)Lcom/alightcreative/app/motion/scene/Vector4D;",
        "",
        "Lcom/alightcreative/app/motion/scene/Keyframe;",
        "keyframes",
        "",
        "keyed",
        "Lcom/alightcreative/app/motion/scene/animators/Animator;",
        "animators",
        "copyWith",
        "(Ljava/util/List;ZLjava/util/List;)Lcom/alightcreative/app/motion/scene/KeyableVector4D;",
        "component1",
        "()Z",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "copy",
        "(ZLjava/util/List;Ljava/util/List;)Lcom/alightcreative/app/motion/scene/KeyableVector4D;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getKeyed",
        "Ljava/util/List;",
        "getKeyframes",
        "getAnimators",
        "<init>",
        "(ZLjava/util/List;Ljava/util/List;)V",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/alightcreative/app/motion/scene/KeyableVector4D$Companion;

.field private static final ONE:Lcom/alightcreative/app/motion/scene/KeyableVector4D;

.field private static final UNIT:Lcom/alightcreative/app/motion/scene/KeyableVector4D;

.field private static final ZERO:Lcom/alightcreative/app/motion/scene/KeyableVector4D;


# instance fields
.field private final animators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "Lcom/alightcreative/app/motion/scene/Vector4D;",
            ">;>;"
        }
    .end annotation
.end field

.field private final keyed:Z

.field private final keyframes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/Keyframe<",
            "Lcom/alightcreative/app/motion/scene/Vector4D;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/scene/KeyableVector4D$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableVector4D$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->Companion:Lcom/alightcreative/app/motion/scene/KeyableVector4D$Companion;

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector4D;->Companion:Lcom/alightcreative/app/motion/scene/Vector4D$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector4D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector4D;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/KeyableVector4D;

    move-result-object v1

    sput-object v1, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->ZERO:Lcom/alightcreative/app/motion/scene/KeyableVector4D;

    .line 2
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector4D$Companion;->getONE()Lcom/alightcreative/app/motion/scene/Vector4D;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/KeyableVector4D;

    move-result-object v1

    sput-object v1, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->ONE:Lcom/alightcreative/app/motion/scene/KeyableVector4D;

    .line 3
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector4D$Companion;->getUNIT()Lcom/alightcreative/app/motion/scene/Vector4D;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/KeyableVector4D;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->UNIT:Lcom/alightcreative/app/motion/scene/KeyableVector4D;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/Keyframe<",
            "Lcom/alightcreative/app/motion/scene/Vector4D;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "Lcom/alightcreative/app/motion/scene/Vector4D;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->keyed:Z

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->keyframes:Ljava/util/List;

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->animators:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getONE$cp()Lcom/alightcreative/app/motion/scene/KeyableVector4D;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->ONE:Lcom/alightcreative/app/motion/scene/KeyableVector4D;

    return-object v0
.end method

.method public static final synthetic access$getUNIT$cp()Lcom/alightcreative/app/motion/scene/KeyableVector4D;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->UNIT:Lcom/alightcreative/app/motion/scene/KeyableVector4D;

    return-object v0
.end method

.method public static final synthetic access$getZERO$cp()Lcom/alightcreative/app/motion/scene/KeyableVector4D;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->ZERO:Lcom/alightcreative/app/motion/scene/KeyableVector4D;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/scene/KeyableVector4D;ZLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableVector4D;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->getKeyed()Z

    move-result p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->getKeyframes()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->getAnimators()Ljava/util/List;

    move-result-object p3

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->copy(ZLjava/util/List;Ljava/util/List;)Lcom/alightcreative/app/motion/scene/KeyableVector4D;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->getKeyed()Z

    move-result v0

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/Keyframe<",
            "Lcom/alightcreative/app/motion/scene/Vector4D;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->getKeyframes()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "Lcom/alightcreative/app/motion/scene/Vector4D;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->getAnimators()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final copy(ZLjava/util/List;Ljava/util/List;)Lcom/alightcreative/app/motion/scene/KeyableVector4D;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/Keyframe<",
            "Lcom/alightcreative/app/motion/scene/Vector4D;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "Lcom/alightcreative/app/motion/scene/Vector4D;",
            ">;>;)",
            "Lcom/alightcreative/app/motion/scene/KeyableVector4D;"
        }
    .end annotation

    new-instance v0, Lcom/alightcreative/app/motion/scene/KeyableVector4D;

    invoke-direct {v0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;-><init>(ZLjava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic copyWith(Ljava/util/List;ZLjava/util/List;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->copyWith(Ljava/util/List;ZLjava/util/List;)Lcom/alightcreative/app/motion/scene/KeyableVector4D;

    move-result-object p1

    return-object p1
.end method

.method public copyWith(Ljava/util/List;ZLjava/util/List;)Lcom/alightcreative/app/motion/scene/KeyableVector4D;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/Keyframe<",
            "Lcom/alightcreative/app/motion/scene/Vector4D;",
            ">;>;Z",
            "Ljava/util/List<",
            "+",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "Lcom/alightcreative/app/motion/scene/Vector4D;",
            ">;>;)",
            "Lcom/alightcreative/app/motion/scene/KeyableVector4D;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p2, p1, p3}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->copy(ZLjava/util/List;Ljava/util/List;)Lcom/alightcreative/app/motion/scene/KeyableVector4D;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/KeyableVector4D;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/scene/KeyableVector4D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->getKeyed()Z

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->getKeyed()Z

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->getKeyframes()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->getKeyframes()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->getAnimators()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->getAnimators()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public getAnimators()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "Lcom/alightcreative/app/motion/scene/Vector4D;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->animators:Ljava/util/List;

    return-object v0
.end method

.method public getKeyed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->keyed:Z

    return v0
.end method

.method public getKeyframes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/Keyframe<",
            "Lcom/alightcreative/app/motion/scene/Vector4D;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->keyframes:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->getKeyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->getKeyframes()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->getAnimators()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public interp(Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Vector4D;F)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 5

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result v4

    sub-float/2addr p2, v4

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    .line 3
    new-instance p2, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    mul-float/2addr v1, p3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    mul-float/2addr v2, p3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v3

    mul-float/2addr v3, p3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result v0

    mul-float/2addr v0, p3

    invoke-direct {p2, v1, v2, v3, v0}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    .line 4
    new-instance p3, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v1

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p1

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p2

    add-float/2addr p1, p2

    invoke-direct {p3, v0, v1, v2, p1}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object p3
.end method

.method public bridge synthetic interp(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector4D;

    check-cast p2, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->interp(Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Vector4D;F)Lcom/alightcreative/app/motion/scene/Vector4D;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KeyableVector4D(keyed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->getKeyed()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", keyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->getKeyframes()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animators="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;->getAnimators()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
