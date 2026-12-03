.class public final Lcom/alightcreative/app/motion/activities/edit/e1;
.super Ljava/lang/Object;
.source "TimelineViewHolder.kt"


# static fields
.field private static final a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/e1;->a:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final synthetic a()Ljava/util/WeakHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/e1;->a:Ljava/util/WeakHashMap;

    return-object v0
.end method
