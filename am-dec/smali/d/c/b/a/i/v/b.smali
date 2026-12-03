.class final synthetic Ld/c/b/a/i/v/b;
.super Ljava/lang/Object;
.source "DefaultScheduler.java"

# interfaces
.implements Lcom/google/android/datatransport/runtime/synchronization/a$a;


# instance fields
.field private final a:Ld/c/b/a/i/v/c;

.field private final b:Ld/c/b/a/i/m;

.field private final c:Ld/c/b/a/i/h;


# direct methods
.method private constructor <init>(Ld/c/b/a/i/v/c;Ld/c/b/a/i/m;Ld/c/b/a/i/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/b/a/i/v/b;->a:Ld/c/b/a/i/v/c;

    iput-object p2, p0, Ld/c/b/a/i/v/b;->b:Ld/c/b/a/i/m;

    iput-object p3, p0, Ld/c/b/a/i/v/b;->c:Ld/c/b/a/i/h;

    return-void
.end method

.method public static a(Ld/c/b/a/i/v/c;Ld/c/b/a/i/m;Ld/c/b/a/i/h;)Lcom/google/android/datatransport/runtime/synchronization/a$a;
    .locals 1

    new-instance v0, Ld/c/b/a/i/v/b;

    invoke-direct {v0, p0, p1, p2}, Ld/c/b/a/i/v/b;-><init>(Ld/c/b/a/i/v/c;Ld/c/b/a/i/m;Ld/c/b/a/i/h;)V

    return-object v0
.end method


# virtual methods
.method public l()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld/c/b/a/i/v/b;->a:Ld/c/b/a/i/v/c;

    iget-object v1, p0, Ld/c/b/a/i/v/b;->b:Ld/c/b/a/i/m;

    iget-object v2, p0, Ld/c/b/a/i/v/b;->c:Ld/c/b/a/i/h;

    invoke-static {v0, v1, v2}, Ld/c/b/a/i/v/c;->b(Ld/c/b/a/i/v/c;Ld/c/b/a/i/m;Ld/c/b/a/i/h;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
