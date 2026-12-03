.class public final Ld/a/j/g/i1;
.super Ljava/lang/Object;
.source "MediaList.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/j/g/i1$a;
    }
.end annotation


# static fields
.field private static final c:Ld/a/j/g/i1;

.field private static final d:Ld/a/j/g/i1;

.field private static final e:Ld/a/j/g/i1;

.field public static final f:Ld/a/j/g/i1$a;


# instance fields
.field private final a:Ld/a/j/g/j1;

.field private final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld/a/j/g/i1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/j/g/i1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld/a/j/g/i1;->f:Ld/a/j/g/i1$a;

    .line 1
    new-instance v0, Ld/a/j/g/i1;

    sget-object v1, Ld/a/j/g/j1;->b:Ld/a/j/g/j1;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ld/a/j/g/i1;-><init>(Ld/a/j/g/j1;Z)V

    sput-object v0, Ld/a/j/g/i1;->c:Ld/a/j/g/i1;

    .line 2
    new-instance v0, Ld/a/j/g/i1;

    sget-object v1, Ld/a/j/g/j1;->c:Ld/a/j/g/j1;

    invoke-direct {v0, v1, v2}, Ld/a/j/g/i1;-><init>(Ld/a/j/g/j1;Z)V

    sput-object v0, Ld/a/j/g/i1;->d:Ld/a/j/g/i1;

    .line 3
    new-instance v0, Ld/a/j/g/i1;

    sget-object v1, Ld/a/j/g/j1;->d:Ld/a/j/g/j1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld/a/j/g/i1;-><init>(Ld/a/j/g/j1;Z)V

    sput-object v0, Ld/a/j/g/i1;->e:Ld/a/j/g/i1;

    .line 4
    sget-object v0, Ld/a/j/g/j1;->e:Ld/a/j/g/j1;

    .line 5
    sget-object v0, Ld/a/j/g/j1;->f:Ld/a/j/g/j1;

    .line 6
    sget-object v0, Ld/a/j/g/j1;->g:Ld/a/j/g/j1;

    return-void
.end method

.method public constructor <init>(Ld/a/j/g/j1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/j/g/i1;->a:Ld/a/j/g/j1;

    iput-boolean p2, p0, Ld/a/j/g/i1;->b:Z

    return-void
.end method

.method public static final synthetic a()Ld/a/j/g/i1;
    .locals 1

    .line 1
    sget-object v0, Ld/a/j/g/i1;->d:Ld/a/j/g/i1;

    return-object v0
.end method

.method public static final synthetic b()Ld/a/j/g/i1;
    .locals 1

    .line 1
    sget-object v0, Ld/a/j/g/i1;->c:Ld/a/j/g/i1;

    return-object v0
.end method

.method public static final synthetic c()Ld/a/j/g/i1;
    .locals 1

    .line 1
    sget-object v0, Ld/a/j/g/i1;->e:Ld/a/j/g/i1;

    return-object v0
.end method


# virtual methods
.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/a/j/g/i1;->b:Z

    return v0
.end method

.method public final e()Ld/a/j/g/j1;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/g/i1;->a:Ld/a/j/g/j1;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ld/a/j/g/i1;

    if-eqz v0, :cond_0

    check-cast p1, Ld/a/j/g/i1;

    iget-object v0, p0, Ld/a/j/g/i1;->a:Ld/a/j/g/j1;

    iget-object v1, p1, Ld/a/j/g/i1;->a:Ld/a/j/g/j1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld/a/j/g/i1;->b:Z

    iget-boolean p1, p1, Ld/a/j/g/i1;->b:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ld/a/j/g/i1;->a:Ld/a/j/g/j1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ld/a/j/g/i1;->b:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaQueryParams(sortOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/j/g/i1;->a:Ld/a/j/g/j1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descending="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/a/j/g/i1;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
