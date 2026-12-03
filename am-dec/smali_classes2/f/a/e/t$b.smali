.class public final Lf/a/e/t$b;
.super Ljava/lang/Object;
.source "Tracestate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/e/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field private static final c:Lf/a/e/t;


# instance fields
.field private final a:Lf/a/e/t;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lf/a/e/t;->a(Ljava/util/List;)Lf/a/e/t;

    move-result-object v0

    sput-object v0, Lf/a/e/t$b;->c:Lf/a/e/t;

    return-void
.end method

.method private constructor <init>(Lf/a/e/t;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "parent"

    .line 3
    invoke-static {p1, v0}, Lf/a/b/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lf/a/e/t$b;->a:Lf/a/e/t;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lf/a/e/t$b;->b:Ljava/util/ArrayList;

    return-void
.end method

.method synthetic constructor <init>(Lf/a/e/t;Lf/a/e/t$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf/a/e/t$b;-><init>(Lf/a/e/t;)V

    return-void
.end method

.method static synthetic a()Lf/a/e/t;
    .locals 1

    .line 1
    sget-object v0, Lf/a/e/t$b;->c:Lf/a/e/t;

    return-object v0
.end method


# virtual methods
.method public b()Lf/a/e/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/a/e/t$b;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lf/a/e/t$b;->a:Lf/a/e/t;

    return-object v0

    .line 3
    :cond_0
    invoke-static {v0}, Lf/a/e/t;->a(Ljava/util/List;)Lf/a/e/t;

    move-result-object v0

    return-object v0
.end method
