.class public final Ld/a/d/x;
.super Ljava/lang/Object;
.source "StringParser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/d/x$b;
    }
.end annotation


# static fields
.field private static final c:Ld/a/d/i0;

.field public static final d:Ld/a/d/x$b;


# instance fields
.field private final a:Ld/a/d/h0;

.field private final b:[Ld/a/d/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/d/x$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/d/x$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld/a/d/x;->d:Ld/a/d/x$b;

    .line 1
    new-instance v0, Ld/a/d/x$a;

    invoke-direct {v0}, Ld/a/d/x$a;-><init>()V

    .line 2
    sput-object v0, Ld/a/d/x;->c:Ld/a/d/i0;

    return-void
.end method

.method public varargs constructor <init>(Ld/a/d/h0;[Ld/a/d/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/d/x;->a:Ld/a/d/h0;

    iput-object p2, p0, Ld/a/d/x;->b:[Ld/a/d/i0;

    return-void
.end method

.method public static final synthetic a()Ld/a/d/i0;
    .locals 1

    .line 1
    sget-object v0, Ld/a/d/x;->c:Ld/a/d/i0;

    return-object v0
.end method


# virtual methods
.method public final b()[Ld/a/d/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/d/x;->b:[Ld/a/d/i0;

    return-object v0
.end method

.method public final c()Ld/a/d/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/d/x;->a:Ld/a/d/h0;

    return-object v0
.end method
