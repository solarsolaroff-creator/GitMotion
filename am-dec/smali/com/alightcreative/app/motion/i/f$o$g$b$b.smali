.class final Lcom/alightcreative/app/motion/i/f$o$g$b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "ExportUI.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/i/f$o$g$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/i/f$o$g$b;

.field final synthetic c:J

.field final synthetic d:J


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/i/f$o$g$b;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/i/f$o$g$b$b;->b:Lcom/alightcreative/app/motion/i/f$o$g$b;

    iput-wide p2, p0, Lcom/alightcreative/app/motion/i/f$o$g$b$b;->c:J

    iput-wide p4, p0, Lcom/alightcreative/app/motion/i/f$o$g$b$b;->d:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/i/f$o$g$b$b;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EXPORT PROGRESS UPDATE:  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/i/f$o$g$b$b;->b:Lcom/alightcreative/app/motion/i/f$o$g$b;

    iget v1, v1, Lcom/alightcreative/app/motion/i/f$o$g$b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " / "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/i/f$o$g$b$b;->b:Lcom/alightcreative/app/motion/i/f$o$g$b;

    iget v1, v1, Lcom/alightcreative/app/motion/i/f$o$g$b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", prev="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/i/f$o$g$b$b;->b:Lcom/alightcreative/app/motion/i/f$o$g$b;

    iget-object v1, v1, Lcom/alightcreative/app/motion/i/f$o$g$b;->b:Lcom/alightcreative/app/motion/i/f$o$g;

    iget-object v1, v1, Lcom/alightcreative/app/motion/i/f$o$g;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " elapsed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alightcreative/app/motion/i/f$o$g$b$b;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " remain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alightcreative/app/motion/i/f$o$g$b$b;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " prevRemain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/i/f$o$g$b$b;->b:Lcom/alightcreative/app/motion/i/f$o$g$b;

    iget-object v1, v1, Lcom/alightcreative/app/motion/i/f$o$g$b;->b:Lcom/alightcreative/app/motion/i/f$o$g;

    iget-object v1, v1, Lcom/alightcreative/app/motion/i/f$o$g;->i:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
