.class final Lcom/alightcreative/giflib/GIFLibWrapper;
.super Ljava/lang/Object;
.source "GIFLib.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J@\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0086 \u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000bH\u0086 \u00a2\u0006\u0004\u0008\u0010\u0010\u0011J \u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0004H\u0086 \u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/alightcreative/giflib/GIFLibWrapper;",
        "",
        "",
        "path",
        "",
        "width",
        "height",
        "loop",
        "quantizer",
        "",
        "dither",
        "",
        "newInstance",
        "(Ljava/lang/String;IIIIZ)J",
        "handle",
        "",
        "freeInstance",
        "(J)V",
        "delayTime",
        "writeGLFrame",
        "(JI)V",
        "<init>",
        "()V",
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
.field public static final a:Lcom/alightcreative/giflib/GIFLibWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/giflib/GIFLibWrapper;

    invoke-direct {v0}, Lcom/alightcreative/giflib/GIFLibWrapper;-><init>()V

    sput-object v0, Lcom/alightcreative/giflib/GIFLibWrapper;->a:Lcom/alightcreative/giflib/GIFLibWrapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native freeInstance(J)V
.end method

.method public final native newInstance(Ljava/lang/String;IIIIZ)J
.end method

.method public final native writeGLFrame(JI)V
.end method
