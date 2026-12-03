.class final Lcom/alightcreative/app/motion/project/i$f$a;
.super Ljava/lang/Object;
.source "ProjectPackager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/project/i$f;->a()Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Lcom/alightcreative/app/motion/project/i$f;

.field final synthetic d:Ljava/util/Map;

.field final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic f:I


# direct methods
.method constructor <init>(Ljava/util/zip/ZipOutputStream;Ljava/util/Map;Lcom/alightcreative/app/motion/project/i$f;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;IJLkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/internal/Ref$LongRef;J)V
    .locals 0

    iput-object p2, p0, Lcom/alightcreative/app/motion/project/i$f$a;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/alightcreative/app/motion/project/i$f$a;->c:Lcom/alightcreative/app/motion/project/i$f;

    iput-object p4, p0, Lcom/alightcreative/app/motion/project/i$f$a;->d:Ljava/util/Map;

    iput-object p5, p0, Lcom/alightcreative/app/motion/project/i$f$a;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput p6, p0, Lcom/alightcreative/app/motion/project/i$f$a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/project/i$f$a;->c:Lcom/alightcreative/app/motion/project/i$f;

    iget-object v0, v0, Lcom/alightcreative/app/motion/project/i$f;->e:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/alightcreative/app/motion/project/i$f$a;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/alightcreative/app/motion/project/i$f$a;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
