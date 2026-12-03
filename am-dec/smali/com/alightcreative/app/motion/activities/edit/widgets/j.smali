.class public final Lcom/alightcreative/app/motion/activities/edit/widgets/j;
.super Ljava/lang/Object;
.source "TimelineLayoutManager.kt"


# direct methods
.method public static final a(I)I
    .locals 1

    add-int/lit8 p0, p0, -0x1

    shr-int/lit8 v0, p0, 0x1

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x2

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x4

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x8

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x10

    or-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final b(Lkotlin/jvm/functions/Function2;)Ljava/lang/Runnable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Runnable;",
            "-",
            "Ljava/lang/Runnable;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/widgets/j$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/j$a;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
