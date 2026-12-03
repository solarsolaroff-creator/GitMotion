.class public final Lc/h/h/e;
.super Ljava/lang/Object;
.source "TextDirectionHeuristicsCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/h/h/e$f;,
        Lc/h/h/e$a;,
        Lc/h/h/e$b;,
        Lc/h/h/e$c;,
        Lc/h/h/e$e;,
        Lc/h/h/e$d;
    }
.end annotation


# static fields
.field public static final a:Lc/h/h/d;

.field public static final b:Lc/h/h/d;

.field public static final c:Lc/h/h/d;

.field public static final d:Lc/h/h/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lc/h/h/e$e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc/h/h/e$e;-><init>(Lc/h/h/e$c;Z)V

    sput-object v0, Lc/h/h/e;->a:Lc/h/h/d;

    .line 2
    new-instance v0, Lc/h/h/e$e;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lc/h/h/e$e;-><init>(Lc/h/h/e$c;Z)V

    sput-object v0, Lc/h/h/e;->b:Lc/h/h/d;

    .line 3
    new-instance v0, Lc/h/h/e$e;

    sget-object v1, Lc/h/h/e$b;->a:Lc/h/h/e$b;

    invoke-direct {v0, v1, v2}, Lc/h/h/e$e;-><init>(Lc/h/h/e$c;Z)V

    sput-object v0, Lc/h/h/e;->c:Lc/h/h/d;

    .line 4
    new-instance v0, Lc/h/h/e$e;

    invoke-direct {v0, v1, v3}, Lc/h/h/e$e;-><init>(Lc/h/h/e$c;Z)V

    sput-object v0, Lc/h/h/e;->d:Lc/h/h/d;

    .line 5
    sget-object v0, Lc/h/h/e$a;->b:Lc/h/h/e$a;

    .line 6
    sget-object v0, Lc/h/h/e$f;->b:Lc/h/h/e$f;

    return-void
.end method

.method static a(I)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method static b(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    return v1

    :cond_0
    :pswitch_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :pswitch_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
