.class final Lcom/alightcreative/app/motion/project/i$f$b$b;
.super Ljava/lang/Object;
.source "ProjectPackager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/project/i$f$b;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/project/i$f$b;

.field final synthetic c:J


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/project/i$f$b;J)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/project/i$f$b$b;->b:Lcom/alightcreative/app/motion/project/i$f$b;

    iput-wide p2, p0, Lcom/alightcreative/app/motion/project/i$f$b$b;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/project/i$f$b$b;->b:Lcom/alightcreative/app/motion/project/i$f$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/project/i$f$b;->e:Lcom/alightcreative/app/motion/project/i$f;

    iget-object v0, v0, Lcom/alightcreative/app/motion/project/i$f;->f:Lkotlin/jvm/functions/Function2;

    iget-wide v1, p0, Lcom/alightcreative/app/motion/project/i$f$b$b;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/project/i$f$b$b;->b:Lcom/alightcreative/app/motion/project/i$f$b;

    iget-wide v2, v2, Lcom/alightcreative/app/motion/project/i$f$b;->m:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
