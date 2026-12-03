.class final Lcom/alightcreative/app/motion/project/i$f$b$a;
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


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/project/i$f$b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/project/i$f$b$a;->b:Lcom/alightcreative/app/motion/project/i$f$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/project/i$f$b$a;->b:Lcom/alightcreative/app/motion/project/i$f$b;

    iget-object v1, v0, Lcom/alightcreative/app/motion/project/i$f$b;->e:Lcom/alightcreative/app/motion/project/i$f;

    iget-object v1, v1, Lcom/alightcreative/app/motion/project/i$f;->e:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lcom/alightcreative/app/motion/project/i$f$b;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lcom/alightcreative/app/motion/project/i$f$b$a;->b:Lcom/alightcreative/app/motion/project/i$f$b;

    iget v2, v2, Lcom/alightcreative/app/motion/project/i$f$b;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
