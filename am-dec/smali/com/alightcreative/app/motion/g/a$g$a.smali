.class public final Lcom/alightcreative/app/motion/g/a$g$a;
.super Ljava/lang/Object;
.source "CapabilityCheck.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/g/a$g;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic g:Lcom/alightcreative/app/motion/g/a$g;

.field final synthetic h:Ljava/util/List;

.field final synthetic i:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic j:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic k:I

.field final synthetic l:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic m:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic n:Ljava/util/Map;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$BooleanRef;Lcom/alightcreative/app/motion/g/a$g;Ljava/util/List;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/g/a$g$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/alightcreative/app/motion/g/a$g$a;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p0, Lcom/alightcreative/app/motion/g/a$g$a;->d:I

    iput p4, p0, Lcom/alightcreative/app/motion/g/a$g$a;->e:I

    iput-object p5, p0, Lcom/alightcreative/app/motion/g/a$g$a;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lcom/alightcreative/app/motion/g/a$g$a;->g:Lcom/alightcreative/app/motion/g/a$g;

    iput-object p7, p0, Lcom/alightcreative/app/motion/g/a$g$a;->h:Ljava/util/List;

    iput-object p8, p0, Lcom/alightcreative/app/motion/g/a$g$a;->i:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p9, p0, Lcom/alightcreative/app/motion/g/a$g$a;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iput p10, p0, Lcom/alightcreative/app/motion/g/a$g$a;->k:I

    iput-object p11, p0, Lcom/alightcreative/app/motion/g/a$g$a;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p12, p0, Lcom/alightcreative/app/motion/g/a$g$a;->m:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p13, p0, Lcom/alightcreative/app/motion/g/a$g$a;->n:Ljava/util/Map;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/alightcreative/app/motion/g/a$g$a;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v4, p0, Lcom/alightcreative/app/motion/g/a$g$a;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v3, v4, :cond_0

    .line 3
    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4
    iget-object v2, p0, Lcom/alightcreative/app/motion/g/a$g$a;->i:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/alightcreative/app/motion/g/a$g$a;->i:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v2, v0, v2

    const v4, 0xf4240

    int-to-long v4, v4

    div-long/2addr v2, v4

    .line 6
    new-instance v4, Lcom/alightcreative/app/motion/g/a$g$a$a;

    invoke-direct {v4, p0, v2, v3}, Lcom/alightcreative/app/motion/g/a$g$a$a;-><init>(Lcom/alightcreative/app/motion/g/a$g$a;J)V

    invoke-static {p0, v4}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v4, 0xf

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    const/4 v2, 0x1

    .line 7
    iget v3, p0, Lcom/alightcreative/app/motion/g/a$g$a;->k:I

    iget-object v4, p0, Lcom/alightcreative/app/motion/g/a$g$a;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v3, v4

    div-int/lit16 v3, v3, 0x4b0

    add-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 8
    iget-object v3, p0, Lcom/alightcreative/app/motion/g/a$g$a;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v4, v2

    iget v2, p0, Lcom/alightcreative/app/motion/g/a$g$a;->k:I

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 9
    iget-object v2, p0, Lcom/alightcreative/app/motion/g/a$g$a;->i:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/g/a$g$a;->g:Lcom/alightcreative/app/motion/g/a$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/g/a$g;->g:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    iget-object v0, p0, Lcom/alightcreative/app/motion/g/a$g$a;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p0, Lcom/alightcreative/app/motion/g/a$g$a;->d:I

    iget v2, p0, Lcom/alightcreative/app/motion/g/a$g$a;->k:I

    add-int/2addr v1, v2

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 12
    iget-object v1, p0, Lcom/alightcreative/app/motion/g/a$g$a;->m:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, p0, Lcom/alightcreative/app/motion/g/a$g$a;->e:I

    mul-int/lit16 v2, v2, 0x3e8

    iget-object v3, p0, Lcom/alightcreative/app/motion/g/a$g$a;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/alightcreative/app/motion/g/a$g$a;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v2, v3

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 13
    iget-object v1, p0, Lcom/alightcreative/app/motion/g/a$g$a;->g:Lcom/alightcreative/app/motion/g/a$g;

    iget-object v1, v1, Lcom/alightcreative/app/motion/g/a$g;->h:Landroid/app/ProgressDialog;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Landroid/app/ProgressDialog;->setMax(I)V

    .line 14
    iget-object v0, p0, Lcom/alightcreative/app/motion/g/a$g$a;->g:Lcom/alightcreative/app/motion/g/a$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/g/a$g;->h:Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/alightcreative/app/motion/g/a$g$a;->m:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgress(I)V

    .line 15
    iget-object v0, p0, Lcom/alightcreative/app/motion/g/a$g$a;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_2

    .line 16
    iget-object v0, p0, Lcom/alightcreative/app/motion/g/a$g$a;->g:Lcom/alightcreative/app/motion/g/a$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/g/a$g;->g:Landroid/os/Handler;

    const-wide/16 v1, 0xf

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
