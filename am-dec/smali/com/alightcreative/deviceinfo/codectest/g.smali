.class public final Lcom/alightcreative/deviceinfo/codectest/g;
.super Ljava/lang/Object;
.source "CodecTestResult.kt"


# instance fields
.field private final a:Lcom/alightcreative/deviceinfo/codectest/i;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/deviceinfo/codectest/n;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/alightcreative/deviceinfo/codectest/e;

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(Lcom/alightcreative/deviceinfo/codectest/i;Ljava/util/List;Lcom/alightcreative/deviceinfo/codectest/e;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/deviceinfo/codectest/i;",
            "Ljava/util/List<",
            "Lcom/alightcreative/deviceinfo/codectest/n;",
            ">;",
            "Lcom/alightcreative/deviceinfo/codectest/e;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/g;->a:Lcom/alightcreative/deviceinfo/codectest/i;

    iput-object p2, p0, Lcom/alightcreative/deviceinfo/codectest/g;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/alightcreative/deviceinfo/codectest/g;->c:Lcom/alightcreative/deviceinfo/codectest/e;

    iput p4, p0, Lcom/alightcreative/deviceinfo/codectest/g;->d:I

    iput p5, p0, Lcom/alightcreative/deviceinfo/codectest/g;->e:I

    return-void
.end method

.method public static synthetic b(Lcom/alightcreative/deviceinfo/codectest/g;Lcom/alightcreative/deviceinfo/codectest/i;Ljava/util/List;Lcom/alightcreative/deviceinfo/codectest/e;IIILjava/lang/Object;)Lcom/alightcreative/deviceinfo/codectest/g;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/g;->a:Lcom/alightcreative/deviceinfo/codectest/i;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/alightcreative/deviceinfo/codectest/g;->b:Ljava/util/List;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/alightcreative/deviceinfo/codectest/g;->c:Lcom/alightcreative/deviceinfo/codectest/e;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/alightcreative/deviceinfo/codectest/g;->d:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/alightcreative/deviceinfo/codectest/g;->e:I

    :cond_4
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/alightcreative/deviceinfo/codectest/g;->a(Lcom/alightcreative/deviceinfo/codectest/i;Ljava/util/List;Lcom/alightcreative/deviceinfo/codectest/e;II)Lcom/alightcreative/deviceinfo/codectest/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/alightcreative/deviceinfo/codectest/i;Ljava/util/List;Lcom/alightcreative/deviceinfo/codectest/e;II)Lcom/alightcreative/deviceinfo/codectest/g;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/deviceinfo/codectest/i;",
            "Ljava/util/List<",
            "Lcom/alightcreative/deviceinfo/codectest/n;",
            ">;",
            "Lcom/alightcreative/deviceinfo/codectest/e;",
            "II)",
            "Lcom/alightcreative/deviceinfo/codectest/g;"
        }
    .end annotation

    new-instance v6, Lcom/alightcreative/deviceinfo/codectest/g;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/deviceinfo/codectest/g;-><init>(Lcom/alightcreative/deviceinfo/codectest/i;Ljava/util/List;Lcom/alightcreative/deviceinfo/codectest/e;II)V

    return-object v6
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/deviceinfo/codectest/g;->d:I

    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/deviceinfo/codectest/g;->e:I

    return v0
.end method

.method public final e()Lcom/alightcreative/deviceinfo/codectest/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/g;->c:Lcom/alightcreative/deviceinfo/codectest/e;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/deviceinfo/codectest/g;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/deviceinfo/codectest/g;

    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/g;->a:Lcom/alightcreative/deviceinfo/codectest/i;

    iget-object v1, p1, Lcom/alightcreative/deviceinfo/codectest/g;->a:Lcom/alightcreative/deviceinfo/codectest/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/g;->b:Ljava/util/List;

    iget-object v1, p1, Lcom/alightcreative/deviceinfo/codectest/g;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/g;->c:Lcom/alightcreative/deviceinfo/codectest/e;

    iget-object v1, p1, Lcom/alightcreative/deviceinfo/codectest/g;->c:Lcom/alightcreative/deviceinfo/codectest/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/alightcreative/deviceinfo/codectest/g;->d:I

    iget v1, p1, Lcom/alightcreative/deviceinfo/codectest/g;->d:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/deviceinfo/codectest/g;->e:I

    iget p1, p1, Lcom/alightcreative/deviceinfo/codectest/g;->e:I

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

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/deviceinfo/codectest/n;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/g;->b:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/g;->a:Lcom/alightcreative/deviceinfo/codectest/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/deviceinfo/codectest/g;->b:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/deviceinfo/codectest/g;->c:Lcom/alightcreative/deviceinfo/codectest/e;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/deviceinfo/codectest/g;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/deviceinfo/codectest/g;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CodecTestResult(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/g;->a:Lcom/alightcreative/deviceinfo/codectest/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", testFrames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/g;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/g;->c:Lcom/alightcreative/deviceinfo/codectest/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decoderCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/deviceinfo/codectest/g;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", encoderCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/deviceinfo/codectest/g;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
