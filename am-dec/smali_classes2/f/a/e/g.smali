.class public final Lf/a/e/g;
.super Lf/a/e/k;
.source "BlankSpan.java"


# static fields
.field public static final e:Lf/a/e/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf/a/e/g;

    invoke-direct {v0}, Lf/a/e/g;-><init>()V

    sput-object v0, Lf/a/e/g;->e:Lf/a/e/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lf/a/e/m;->e:Lf/a/e/m;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lf/a/e/k;-><init>(Lf/a/e/m;Ljava/util/EnumSet;)V

    return-void
.end method


# virtual methods
.method public a(Lf/a/e/i;)V
    .locals 1

    const-string v0, "messageEvent"

    .line 1
    invoke-static {p1, v0}, Lf/a/b/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Lf/a/e/j;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public c(Lf/a/e/h;)V
    .locals 1

    const-string v0, "options"

    .line 1
    invoke-static {p1, v0}, Lf/a/b/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "BlankSpan"

    return-object v0
.end method
