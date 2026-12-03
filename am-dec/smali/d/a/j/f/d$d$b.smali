.class final Ld/a/j/f/d$d$b;
.super Lkotlin/jvm/internal/Lambda;
.source "MediaCoord.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/f/d$d;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Long;",
        "Landroid/graphics/SurfaceTexture;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/util/concurrent/LinkedBlockingQueue<",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ld/a/j/f/d$d;


# direct methods
.method constructor <init>(Ld/a/j/f/d$d;)V
    .locals 0

    iput-object p1, p0, Ld/a/j/f/d$d$b;->b:Ld/a/j/f/d$d;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(JLandroid/graphics/SurfaceTexture;IILjava/util/concurrent/LinkedBlockingQueue;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/graphics/SurfaceTexture;",
            "II",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move-object v8, p0

    .line 1
    iget-object v0, v8, Ld/a/j/f/d$d$b;->b:Ld/a/j/f/d$d;

    iget-object v0, v0, Ld/a/j/f/d$d;->b:Ld/a/j/f/d;

    new-instance v1, Ld/a/j/f/d$d$b$a;

    move-wide v2, p1

    invoke-direct {v1, p0, p1, p2}, Ld/a/j/f/d$d$b$a;-><init>(Ld/a/j/f/d$d$b;J)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, v8, Ld/a/j/f/d$d$b;->b:Ld/a/j/f/d$d;

    iget-object v9, v0, Ld/a/j/f/d$d;->e:Ljava/util/concurrent/SynchronousQueue;

    new-instance v10, Ld/a/j/f/d$d$b$b;

    move-object v0, v10

    move-object v1, p0

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Ld/a/j/f/d$d$b$b;-><init>(Ld/a/j/f/d$d$b;JLandroid/graphics/SurfaceTexture;IILjava/util/concurrent/LinkedBlockingQueue;)V

    invoke-virtual {v9, v10}, Ljava/util/concurrent/SynchronousQueue;->put(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Landroid/graphics/SurfaceTexture;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object v6, p5

    check-cast v6, Ljava/util/concurrent/LinkedBlockingQueue;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Ld/a/j/f/d$d$b;->a(JLandroid/graphics/SurfaceTexture;IILjava/util/concurrent/LinkedBlockingQueue;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
