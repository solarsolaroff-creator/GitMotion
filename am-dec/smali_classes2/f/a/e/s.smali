.class public abstract Lf/a/e/s;
.super Ljava/lang/Object;
.source "Tracer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/a/e/s$b;
    }
.end annotation


# static fields
.field private static final a:Lf/a/e/s$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf/a/e/s$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/a/e/s$b;-><init>(Lf/a/e/s$a;)V

    sput-object v0, Lf/a/e/s;->a:Lf/a/e/s$b;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()Lf/a/e/s;
    .locals 1

    .line 1
    sget-object v0, Lf/a/e/s;->a:Lf/a/e/s$b;

    return-object v0
.end method


# virtual methods
.method public abstract b(Ljava/lang/String;Lf/a/e/k;)Lf/a/e/l;
.end method
