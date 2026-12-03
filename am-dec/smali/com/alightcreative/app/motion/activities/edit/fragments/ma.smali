.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/ma;
.super Ljava/lang/Object;
.source "ExportListFragment.kt"


# instance fields
.field private final a:I

.field private b:I

.field private c:I

.field private d:Lcom/alightcreative/app/motion/l/a$n;

.field private e:Lcom/alightcreative/app/motion/l/a$h;

.field private f:Lcom/alightcreative/app/motion/l/a$d;

.field private g:I

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(IIILcom/alightcreative/app/motion/l/a$n;Lcom/alightcreative/app/motion/l/a$h;Lcom/alightcreative/app/motion/l/a$d;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->a:I

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->b:I

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->c:I

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d:Lcom/alightcreative/app/motion/l/a$n;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e:Lcom/alightcreative/app/motion/l/a$h;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f:Lcom/alightcreative/app/motion/l/a$d;

    iput p7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->g:I

    iput-boolean p8, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->h:Z

    iput-boolean p9, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(IIILcom/alightcreative/app/motion/l/a$n;Lcom/alightcreative/app/motion/l/a$h;Lcom/alightcreative/app/motion/l/a$d;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v10, v0

    goto :goto_0

    :cond_0
    move/from16 v10, p9

    :goto_0
    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    .line 2
    invoke-direct/range {v1 .. v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;-><init>(IIILcom/alightcreative/app/motion/l/a$n;Lcom/alightcreative/app/motion/l/a$h;Lcom/alightcreative/app/motion/l/a$d;IZZ)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->g:I

    return v0
.end method

.method public final b()Lcom/alightcreative/app/motion/l/a$n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d:Lcom/alightcreative/app/motion/l/a$n;

    return-object v0
.end method

.method public final c()Lcom/alightcreative/app/motion/l/a$h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e:Lcom/alightcreative/app/motion/l/a$h;

    return-object v0
.end method

.method public final d()Lcom/alightcreative/app/motion/l/a$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f:Lcom/alightcreative/app/motion/l/a$d;

    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->c:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->a:I

    iget v1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->b:I

    iget v1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->c:I

    iget v1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->c:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d:Lcom/alightcreative/app/motion/l/a$n;

    iget-object v1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d:Lcom/alightcreative/app/motion/l/a$n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e:Lcom/alightcreative/app/motion/l/a$h;

    iget-object v1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e:Lcom/alightcreative/app/motion/l/a$h;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f:Lcom/alightcreative/app/motion/l/a$d;

    iget-object v1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f:Lcom/alightcreative/app/motion/l/a$d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->g:I

    iget v1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->g:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->h:Z

    iget-boolean v1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->h:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->i:Z

    iget-boolean p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->i:Z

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

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->b:I

    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->i:Z

    return v0
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->g:I

    return-void
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d:Lcom/alightcreative/app/motion/l/a$n;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e:Lcom/alightcreative/app/motion/l/a$h;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f:Lcom/alightcreative/app/motion/l/a$d;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->h:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    move v1, v2

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->i:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final i(Lcom/alightcreative/app/motion/l/a$n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d:Lcom/alightcreative/app/motion/l/a$n;

    return-void
.end method

.method public final j(Lcom/alightcreative/app/motion/l/a$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e:Lcom/alightcreative/app/motion/l/a$h;

    return-void
.end method

.method public final k(Lcom/alightcreative/app/motion/l/a$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f:Lcom/alightcreative/app/motion/l/a$d;

    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->c:I

    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->i:Z

    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->b:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d:Lcom/alightcreative/app/motion/l/a$n;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e:Lcom/alightcreative/app/motion/l/a$h;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f:Lcom/alightcreative/app/motion/l/a$d;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->h:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
