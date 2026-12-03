.class final Lcom/alightcreative/nanovg/i$s;
.super Lkotlin/jvm/internal/Lambda;
.source "UCanvas.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/nanovg/i;-><init>(Lcom/alightcreative/gl/GLContext;Ld/a/d/i;IIIILcom/alightcreative/app/motion/scene/RenderEnvironment;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/alightcreative/nanovg/i$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/nanovg/i$s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/nanovg/i$s;

    invoke-direct {v0}, Lcom/alightcreative/nanovg/i$s;-><init>()V

    sput-object v0, Lcom/alightcreative/nanovg/i$s;->b:Lcom/alightcreative/nanovg/i$s;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/alightcreative/nanovg/i$b;
    .locals 15

    .line 1
    new-instance v14, Lcom/alightcreative/nanovg/i$b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lcom/alightcreative/nanovg/i$b;-><init>(ZZLjava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/gl/t;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;FLcom/alightcreative/app/motion/scene/Vector2D;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v14
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/nanovg/i$s;->a()Lcom/alightcreative/nanovg/i$b;

    move-result-object v0

    return-object v0
.end method
