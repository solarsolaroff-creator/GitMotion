.class public final Lcom/alightcreative/deviceinfo/codectest/d;
.super Ljava/lang/Object;
.source "CodecTestModule.kt"


# direct methods
.method public static final a(Lcom/alightcreative/deviceinfo/codectest/e;)Lcom/alightcreative/deviceinfo/codectest/j;
    .locals 8

    .line 1
    new-instance v7, Lcom/alightcreative/deviceinfo/codectest/j;

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/deviceinfo/codectest/e;->i()I

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/deviceinfo/codectest/e;->c()I

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/deviceinfo/codectest/e;->g()I

    move-result v3

    invoke-virtual {p0}, Lcom/alightcreative/deviceinfo/codectest/e;->d()I

    move-result v4

    invoke-virtual {p0}, Lcom/alightcreative/deviceinfo/codectest/e;->b()I

    move-result v5

    invoke-virtual {p0}, Lcom/alightcreative/deviceinfo/codectest/e;->h()Ljava/lang/String;

    move-result-object v6

    move-object v0, v7

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/deviceinfo/codectest/j;-><init>(IIIIILjava/lang/String;)V

    return-object v7
.end method
