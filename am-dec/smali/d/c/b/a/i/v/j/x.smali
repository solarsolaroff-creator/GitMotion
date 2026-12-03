.class final synthetic Ld/c/b/a/i/v/j/x;
.super Ljava/lang/Object;
.source "SQLiteEventStore.java"

# interfaces
.implements Ld/c/b/a/i/v/j/b0$b;


# static fields
.field private static final a:Ld/c/b/a/i/v/j/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/c/b/a/i/v/j/x;

    invoke-direct {v0}, Ld/c/b/a/i/v/j/x;-><init>()V

    sput-object v0, Ld/c/b/a/i/v/j/x;->a:Ld/c/b/a/i/v/j/x;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Ld/c/b/a/i/v/j/b0$b;
    .locals 1

    sget-object v0, Ld/c/b/a/i/v/j/x;->a:Ld/c/b/a/i/v/j/x;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/database/Cursor;

    invoke-static {p1}, Ld/c/b/a/i/v/j/b0;->y(Landroid/database/Cursor;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
