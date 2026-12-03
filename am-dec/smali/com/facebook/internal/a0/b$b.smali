.class public Lcom/facebook/internal/a0/b$b;
.super Ljava/lang/Object;
.source "InstrumentData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/a0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public static a(Ljava/lang/Throwable;Lcom/facebook/internal/a0/b$c;)Lcom/facebook/internal/a0/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/internal/a0/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/facebook/internal/a0/b;-><init>(Ljava/lang/Throwable;Lcom/facebook/internal/a0/b$c;Lcom/facebook/internal/a0/b$a;)V

    return-object v0
.end method

.method public static b(Lorg/json/JSONArray;)Lcom/facebook/internal/a0/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/internal/a0/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/facebook/internal/a0/b;-><init>(Lorg/json/JSONArray;Lcom/facebook/internal/a0/b$a;)V

    return-object v0
.end method

.method public static c(Ljava/io/File;)Lcom/facebook/internal/a0/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/internal/a0/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/facebook/internal/a0/b;-><init>(Ljava/io/File;Lcom/facebook/internal/a0/b$a;)V

    return-object v0
.end method
