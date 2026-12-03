.class public final Ld/a/j/a/b$b;
.super Ld/a/j/a/b$e;
.source "AudioGraph.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/j/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final c:Ld/a/j/a/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/a/j/a/b$b;

    invoke-direct {v0}, Ld/a/j/a/b$b;-><init>()V

    sput-object v0, Ld/a/j/a/b$b;->c:Ld/a/j/a/b$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ld/a/j/a/b$e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public X0()V
    .locals 0

    return-void
.end method

.method public Y0(D)V
    .locals 0

    return-void
.end method

.method public Z0()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public l()V
    .locals 0

    return-void
.end method
