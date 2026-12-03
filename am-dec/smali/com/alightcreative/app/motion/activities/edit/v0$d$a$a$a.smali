.class final Lcom/alightcreative/app/motion/activities/edit/v0$d$a$a$a;
.super Ljava/lang/Object;
.source "TimelineAdapter.kt"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/v0$d$a$a;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lcom/alightcreative/app/motion/activities/edit/v0$d$a$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/v0$d$a$a$a;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/v0$d$a$a$a;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/v0$d$a$a$a;->a:Lcom/alightcreative/app/motion/activities/edit/v0$d$a$a$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 4

    float-to-double v0, p1

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method
