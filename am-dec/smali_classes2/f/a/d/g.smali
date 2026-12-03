.class public abstract Lf/a/d/g;
.super Ljava/lang/Object;
.source "TagContextBuilder.java"


# static fields
.field private static final a:Lf/a/d/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lf/a/d/i$a;->b:Lf/a/d/i$a;

    .line 2
    invoke-static {v0}, Lf/a/d/i;->a(Lf/a/d/i$a;)Lf/a/d/i;

    .line 3
    sget-object v0, Lf/a/d/i$a;->c:Lf/a/d/i$a;

    .line 4
    invoke-static {v0}, Lf/a/d/i;->a(Lf/a/d/i$a;)Lf/a/d/i;

    move-result-object v0

    sput-object v0, Lf/a/d/g;->a:Lf/a/d/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lf/a/d/f;
.end method

.method public abstract b(Lf/a/d/h;Lf/a/d/j;Lf/a/d/i;)Lf/a/d/g;
.end method

.method public final c(Lf/a/d/h;Lf/a/d/j;)Lf/a/d/g;
    .locals 1

    .line 1
    sget-object v0, Lf/a/d/g;->a:Lf/a/d/i;

    invoke-virtual {p0, p1, p2, v0}, Lf/a/d/g;->b(Lf/a/d/h;Lf/a/d/j;Lf/a/d/i;)Lf/a/d/g;

    return-object p0
.end method
