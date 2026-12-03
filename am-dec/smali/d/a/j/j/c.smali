.class final Ld/a/j/j/c;
.super Ljava/lang/Object;
.source "VideoThumbnails.kt"


# static fields
.field private static volatile a:Z

.field private static volatile b:Z

.field public static final c:Ld/a/j/j/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/a/j/j/c;

    invoke-direct {v0}, Ld/a/j/j/c;-><init>()V

    sput-object v0, Ld/a/j/j/c;->c:Ld/a/j/j/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-boolean v0, Ld/a/j/j/c;->a:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-boolean v0, Ld/a/j/j/c;->b:Z

    return v0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Ld/a/j/j/c;->a:Z

    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Ld/a/j/j/c;->b:Z

    return-void
.end method
