.class public abstract Lf/a/e/k;
.super Ljava/lang/Object;
.source "Span.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/a/e/k$a;
    }
.end annotation


# static fields
.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lf/a/e/k$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lf/a/e/m;

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lf/a/e/k$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lf/a/e/k;->c:Ljava/util/Map;

    .line 2
    const-class v0, Lf/a/e/k$a;

    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lf/a/e/k;->d:Ljava/util/Set;

    return-void
.end method

.method protected constructor <init>(Lf/a/e/m;Ljava/util/EnumSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/a/e/m;",
            "Ljava/util/EnumSet<",
            "Lf/a/e/k$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "context"

    .line 2
    invoke-static {p1, v0}, Lf/a/b/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lf/a/e/m;

    iput-object v0, p0, Lf/a/e/k;->a:Lf/a/e/m;

    if-nez p2, :cond_0

    .line 3
    sget-object p2, Lf/a/e/k;->d:Ljava/util/Set;

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p2}, Ljava/util/EnumSet;->copyOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lf/a/e/k;->b:Ljava/util/Set;

    .line 5
    invoke-virtual {p1}, Lf/a/e/m;->a()Lf/a/e/r;

    move-result-object p1

    invoke-virtual {p1}, Lf/a/e/r;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lf/a/e/k$a;->b:Lf/a/e/k$a;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    const-string p2, "Span is sampled, but does not have RECORD_EVENTS set."

    .line 6
    invoke-static {p1, p2}, Lf/a/b/c;->a(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Lf/a/e/i;)V
    .locals 1

    const-string v0, "messageEvent"

    .line 1
    invoke-static {p1, v0}, Lf/a/b/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lf/a/e/w/a;->b(Lf/a/e/e;)Lf/a/e/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf/a/e/k;->b(Lf/a/e/j;)V

    return-void
.end method

.method public b(Lf/a/e/j;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Lf/a/e/w/a;->a(Lf/a/e/e;)Lf/a/e/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf/a/e/k;->a(Lf/a/e/i;)V

    return-void
.end method

.method public abstract c(Lf/a/e/h;)V
.end method

.method public final d()Lf/a/e/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/a/e/k;->a:Lf/a/e/m;

    return-object v0
.end method
