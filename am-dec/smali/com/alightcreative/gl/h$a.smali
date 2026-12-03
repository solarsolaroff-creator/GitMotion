.class public final Lcom/alightcreative/gl/h$a;
.super Ljava/lang/Object;
.source "GLShader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/gl/h;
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
    invoke-direct {p0}, Lcom/alightcreative/gl/h$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs a([S)Lcom/alightcreative/gl/h;
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/gl/h;

    array-length v1, p1

    invoke-direct {v0, v1}, Lcom/alightcreative/gl/h;-><init>(I)V

    invoke-virtual {v0, p1}, Lcom/alightcreative/gl/h;->c([S)V

    return-object v0
.end method
