.class public final Lcom/alightcreative/gl/j$a;
.super Ljava/lang/Object;
.source "GLShader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/gl/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/alightcreative/gl/j$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs a([F)Lcom/alightcreative/gl/j;
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/gl/j;

    array-length v1, p1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/gl/j;-><init>(II)V

    invoke-virtual {v0, p1}, Lcom/alightcreative/gl/j;->j([F)V

    return-object v0
.end method

.method public final varargs b([F)Lcom/alightcreative/gl/j;
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/gl/j;

    array-length v1, p1

    const/4 v2, 0x3

    div-int/2addr v1, v2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/gl/j;-><init>(II)V

    invoke-virtual {v0, p1}, Lcom/alightcreative/gl/j;->j([F)V

    return-object v0
.end method
