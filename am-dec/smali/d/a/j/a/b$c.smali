.class public final Ld/a/j/a/b$c;
.super Ld/a/j/a/b$h;
.source "AudioGraph.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/j/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Ld/a/j/a/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/a/j/a/b$c;

    invoke-direct {v0}, Ld/a/j/a/b$c;-><init>()V

    sput-object v0, Ld/a/j/a/b$c;->a:Ld/a/j/a/b$c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/a/j/a/b$h;-><init>()V

    return-void
.end method


# virtual methods
.method public a([FDLd/a/j/a/b;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    .line 1
    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void
.end method
