.class public final Lcom/alightcreative/gl/h;
.super Ljava/lang/Object;
.source "GLShader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/gl/h$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/alightcreative/gl/h$a;


# instance fields
.field private a:Ljava/nio/ShortBuffer;

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/gl/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/gl/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/gl/h;->c:Lcom/alightcreative/gl/h$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/gl/h;->b:I

    mul-int/lit8 p1, p1, 0x2

    .line 2
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 3
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p1

    const-string v0, "ByteBuffer\n             \u2026         .asShortBuffer()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/gl/h;->a:Ljava/nio/ShortBuffer;

    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ShortBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/h;->a:Ljava/nio/ShortBuffer;

    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/h;->b:I

    return v0
.end method

.method public final c([S)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/h;->a:Ljava/nio/ShortBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 2
    iget-object v0, p0, Lcom/alightcreative/gl/h;->a:Ljava/nio/ShortBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 3
    iget-object p1, p0, Lcom/alightcreative/gl/h;->a:Ljava/nio/ShortBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method
