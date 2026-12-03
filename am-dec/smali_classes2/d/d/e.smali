.class public final Ld/d/e;
.super Ljava/lang/Object;
.source "SampleRateConverter.kt"


# direct methods
.method public static final synthetic a(Ld/d/a;)Lcom/alightcreative/libsamplerate_kotlin/h;
    .locals 0

    .line 1
    invoke-static {p0}, Ld/d/e;->b(Ld/d/a;)Lcom/alightcreative/libsamplerate_kotlin/h;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Ld/d/a;)Lcom/alightcreative/libsamplerate_kotlin/h;
    .locals 1

    .line 1
    sget-object v0, Ld/d/d;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    .line 2
    sget-object p0, Lcom/alightcreative/libsamplerate_kotlin/h;->b:Lcom/alightcreative/libsamplerate_kotlin/h;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 3
    :cond_1
    sget-object p0, Lcom/alightcreative/libsamplerate_kotlin/h;->c:Lcom/alightcreative/libsamplerate_kotlin/h;

    goto :goto_0

    .line 4
    :cond_2
    sget-object p0, Lcom/alightcreative/libsamplerate_kotlin/h;->d:Lcom/alightcreative/libsamplerate_kotlin/h;

    goto :goto_0

    .line 5
    :cond_3
    sget-object p0, Lcom/alightcreative/libsamplerate_kotlin/h;->f:Lcom/alightcreative/libsamplerate_kotlin/h;

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
