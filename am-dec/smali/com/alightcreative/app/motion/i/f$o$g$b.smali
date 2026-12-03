.class final Lcom/alightcreative/app/motion/i/f$o$g$b;
.super Ljava/lang/Object;
.source "ExportUI.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/i/f$o$g;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/i/f$o$g;

.field final synthetic c:I

.field final synthetic d:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/i/f$o$g;II)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/i/f$o$g$b;->b:Lcom/alightcreative/app/motion/i/f$o$g;

    iput p2, p0, Lcom/alightcreative/app/motion/i/f$o$g$b;->c:I

    iput p3, p0, Lcom/alightcreative/app/motion/i/f$o$g$b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/i/f$o$g$b;->b:Lcom/alightcreative/app/motion/i/f$o$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/i/f$o$g;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v0, v0, Lcom/alightcreative/app/motion/i/f$o;->b:Landroid/app/Activity;

    new-instance v1, Lcom/alightcreative/app/motion/i/f$o$g$b$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/i/f$o$g$b$a;-><init>(Lcom/alightcreative/app/motion/i/f$o$g$b;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/i/f$o$g$b;->b:Lcom/alightcreative/app/motion/i/f$o$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/i/f$o$g;->f:Lcom/alightcreative/app/motion/i/d;

    iget v1, p0, Lcom/alightcreative/app/motion/i/f$o$g$b;->d:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/i/d;->c(I)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/i/f$o$g$b;->b:Lcom/alightcreative/app/motion/i/f$o$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/i/f$o$g;->f:Lcom/alightcreative/app/motion/i/d;

    iget v1, p0, Lcom/alightcreative/app/motion/i/f$o$g$b;->c:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/i/d;->f(I)V

    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/alightcreative/app/motion/i/f$o$g$b;->b:Lcom/alightcreative/app/motion/i/f$o$g;

    iget-object v3, v2, Lcom/alightcreative/app/motion/i/f$o$g;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v3, v0, v3

    const-wide/32 v5, 0xf4240

    div-long v9, v3, v5

    const/16 v3, 0x1388

    int-to-long v3, v3

    cmp-long v3, v9, v3

    if-lez v3, :cond_3

    .line 6
    iget v3, p0, Lcom/alightcreative/app/motion/i/f$o$g$b;->c:I

    iget v4, p0, Lcom/alightcreative/app/motion/i/f$o$g$b;->d:I

    if-ge v3, v4, :cond_3

    iget-object v5, v2, Lcom/alightcreative/app/motion/i/f$o$g;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v5, v3, :cond_3

    sub-int/2addr v4, v3

    int-to-long v6, v4

    mul-long/2addr v6, v9

    sub-int/2addr v3, v5

    int-to-long v3, v3

    .line 7
    div-long v3, v6, v3

    .line 8
    iget-object v2, v2, Lcom/alightcreative/app/motion/i/f$o$g;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v2, v2, Lcom/alightcreative/app/motion/i/f$o;->b:Landroid/app/Activity;

    new-instance v5, Lcom/alightcreative/app/motion/i/f$o$g$b$b;

    move-object v7, v5

    move-object v8, p0

    move-wide v11, v3

    invoke-direct/range {v7 .. v12}, Lcom/alightcreative/app/motion/i/f$o$g$b$b;-><init>(Lcom/alightcreative/app/motion/i/f$o$g$b;JJ)V

    invoke-static {v2, v5}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    iget-object v2, p0, Lcom/alightcreative/app/motion/i/f$o$g$b;->b:Lcom/alightcreative/app/motion/i/f$o$g;

    iget-object v2, v2, Lcom/alightcreative/app/motion/i/f$o$g;->i:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v5, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v5, v3, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const v2, 0x9c40

    int-to-long v7, v2

    cmp-long v2, v5, v7

    if-gez v2, :cond_2

    const v2, 0xea60

    int-to-long v5, v2

    .line 10
    div-long v5, v3, v5

    const-wide/16 v7, 0x1

    cmp-long v2, v5, v7

    if-gez v2, :cond_0

    .line 11
    iget-object v2, p0, Lcom/alightcreative/app/motion/i/f$o$g$b;->b:Lcom/alightcreative/app/motion/i/f$o$g;

    iget-object v2, v2, Lcom/alightcreative/app/motion/i/f$o$g;->f:Lcom/alightcreative/app/motion/i/d;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/alightcreative/app/motion/i/f$o$g$b;->b:Lcom/alightcreative/app/motion/i/f$o$g;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o$g;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v6, v6, Lcom/alightcreative/app/motion/i/f$o;->k:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " (<1 minute left)"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/alightcreative/app/motion/i/d;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v7, " ("

    if-nez v2, :cond_1

    .line 12
    iget-object v2, p0, Lcom/alightcreative/app/motion/i/f$o$g$b;->b:Lcom/alightcreative/app/motion/i/f$o$g;

    iget-object v2, v2, Lcom/alightcreative/app/motion/i/f$o$g;->f:Lcom/alightcreative/app/motion/i/d;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lcom/alightcreative/app/motion/i/f$o$g$b;->b:Lcom/alightcreative/app/motion/i/f$o$g;

    iget-object v9, v9, Lcom/alightcreative/app/motion/i/f$o$g;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v9, v9, Lcom/alightcreative/app/motion/i/f$o;->k:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " minute left)"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/alightcreative/app/motion/i/d;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v2, p0, Lcom/alightcreative/app/motion/i/f$o$g$b;->b:Lcom/alightcreative/app/motion/i/f$o$g;

    iget-object v2, v2, Lcom/alightcreative/app/motion/i/f$o$g;->f:Lcom/alightcreative/app/motion/i/d;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lcom/alightcreative/app/motion/i/f$o$g$b;->b:Lcom/alightcreative/app/motion/i/f$o$g;

    iget-object v9, v9, Lcom/alightcreative/app/motion/i/f$o$g;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v9, v9, Lcom/alightcreative/app/motion/i/f$o;->k:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " minutes left)"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/alightcreative/app/motion/i/d;->d(Ljava/lang/String;)V

    .line 14
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/alightcreative/app/motion/i/f$o$g$b;->b:Lcom/alightcreative/app/motion/i/f$o$g;

    iget-object v5, v2, Lcom/alightcreative/app/motion/i/f$o$g;->i:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v3, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 15
    iget-object v3, v2, Lcom/alightcreative/app/motion/i/f$o$g;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, p0, Lcom/alightcreative/app/motion/i/f$o$g$b;->c:I

    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16
    iget-object v2, v2, Lcom/alightcreative/app/motion/i/f$o$g;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_3
    return-void
.end method
