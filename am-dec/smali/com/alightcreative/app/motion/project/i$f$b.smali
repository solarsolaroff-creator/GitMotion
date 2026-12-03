.class final Lcom/alightcreative/app/motion/project/i$f$b;
.super Lkotlin/jvm/internal/Lambda;
.source "ProjectPackager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/project/i$f;->a()Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:J

.field final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic d:Ljava/util/Map;

.field final synthetic e:Lcom/alightcreative/app/motion/project/i$f;

.field final synthetic f:Ljava/util/Map;

.field final synthetic g:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic h:I

.field final synthetic i:J

.field final synthetic j:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic k:J

.field final synthetic l:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic m:J


# direct methods
.method constructor <init>(JLcom/alightcreative/app/motion/project/b;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/zip/ZipOutputStream;Ljava/util/Map;Lcom/alightcreative/app/motion/project/i$f;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;IJLkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/internal/Ref$LongRef;J)V
    .locals 3

    move-object v0, p0

    move-wide v1, p1

    iput-wide v1, v0, Lcom/alightcreative/app/motion/project/i$f$b;->b:J

    move-object v1, p4

    iput-object v1, v0, Lcom/alightcreative/app/motion/project/i$f$b;->c:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v1, p6

    iput-object v1, v0, Lcom/alightcreative/app/motion/project/i$f$b;->d:Ljava/util/Map;

    move-object v1, p7

    iput-object v1, v0, Lcom/alightcreative/app/motion/project/i$f$b;->e:Lcom/alightcreative/app/motion/project/i$f;

    move-object v1, p8

    iput-object v1, v0, Lcom/alightcreative/app/motion/project/i$f$b;->f:Ljava/util/Map;

    move-object v1, p9

    iput-object v1, v0, Lcom/alightcreative/app/motion/project/i$f$b;->g:Lkotlin/jvm/internal/Ref$IntRef;

    move v1, p10

    iput v1, v0, Lcom/alightcreative/app/motion/project/i$f$b;->h:I

    move-wide v1, p11

    iput-wide v1, v0, Lcom/alightcreative/app/motion/project/i$f$b;->i:J

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/alightcreative/app/motion/project/i$f$b;->j:Lkotlin/jvm/internal/Ref$LongRef;

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lcom/alightcreative/app/motion/project/i$f$b;->k:J

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/alightcreative/app/motion/project/i$f$b;->l:Lkotlin/jvm/internal/Ref$LongRef;

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/alightcreative/app/motion/project/i$f$b;->m:J

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/project/i$f$b;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/alightcreative/app/motion/project/i$f$b;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-wide v2, p0, Lcom/alightcreative/app/motion/project/i$f$b;->b:J

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iget-wide v2, p0, Lcom/alightcreative/app/motion/project/i$f$b;->i:J

    div-long/2addr p1, v2

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    add-int/2addr v1, p1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/project/i$f$b;->e:Lcom/alightcreative/app/motion/project/i$f;

    iget-object p1, p1, Lcom/alightcreative/app/motion/project/i$f;->b:Lcom/alightcreative/app/motion/project/i;

    invoke-static {p1}, Lcom/alightcreative/app/motion/project/i;->b(Lcom/alightcreative/app/motion/project/i;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/alightcreative/app/motion/project/i$f$b$a;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/project/i$f$b$a;-><init>(Lcom/alightcreative/app/motion/project/i$f$b;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/project/i$f$b;->j:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object p2, p0, Lcom/alightcreative/app/motion/project/i$f$b;->e:Lcom/alightcreative/app/motion/project/i$f;

    iget-object p2, p2, Lcom/alightcreative/app/motion/project/i$f;->c:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 4
    iget-wide p1, p0, Lcom/alightcreative/app/motion/project/i$f$b;->k:J

    const/16 v0, 0x4b

    int-to-long v0, v0

    mul-long/2addr p1, v0

    const/16 v0, 0x64

    int-to-long v0, v0

    div-long/2addr p1, v0

    iget-object v0, p0, Lcom/alightcreative/app/motion/project/i$f$b;->j:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/project/i$f$b;->l:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/32 v3, 0x80000

    add-long/2addr v1, v3

    cmp-long v1, p1, v1

    if-lez v1, :cond_0

    .line 6
    iput-wide p1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/project/i$f$b;->e:Lcom/alightcreative/app/motion/project/i$f;

    iget-object v0, v0, Lcom/alightcreative/app/motion/project/i$f;->b:Lcom/alightcreative/app/motion/project/i;

    invoke-static {v0}, Lcom/alightcreative/app/motion/project/i;->b(Lcom/alightcreative/app/motion/project/i;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/project/i$f$b$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/alightcreative/app/motion/project/i$f$b$b;-><init>(Lcom/alightcreative/app/motion/project/i$f$b;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/alightcreative/app/motion/project/i$f$b;->a(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
