.class public final Lcom/alightcreative/gl/a0;
.super Lcom/alightcreative/gl/o;
.source "GLShader.kt"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const v0, 0x8b31

    .line 1
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/alightcreative/gl/o;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/gl/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
