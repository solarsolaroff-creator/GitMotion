.class public final Lcom/alightcreative/gl/y;
.super Ljava/lang/Object;
.source "GLTrace.kt"


# static fields
.field private static final a:Z = false

.field private static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, Lcom/alightcreative/gl/y;->b:J

    return-void
.end method

.method public static final synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/alightcreative/gl/y;->a:Z

    return v0
.end method

.method public static final synthetic b()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/alightcreative/gl/y;->b:J

    return-wide v0
.end method
