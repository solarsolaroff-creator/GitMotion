.class final Lcom/alightcreative/app/motion/i/g$b;
.super Ljava/lang/Object;
.source "WRTClaim.kt"

# interfaces
.implements Lcom/google/android/gms/tasks/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/i/g;->a(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/i/g;

.field final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/i/g;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/i/g$b;->a:Lcom/alightcreative/app/motion/i/g;

    iput-object p2, p0, Lcom/alightcreative/app/motion/i/g$b;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/i/g$b;->a:Lcom/alightcreative/app/motion/i/g;

    new-instance v1, Lcom/alightcreative/app/motion/i/g$b$a;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/i/g$b$a;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/i/g$b;->a:Lcom/alightcreative/app/motion/i/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/i/g;->c(Lcom/alightcreative/app/motion/i/b;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/i/g$b;->b:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/alightcreative/app/motion/i/g$b;->a:Lcom/alightcreative/app/motion/i/g;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/i/g;->b()Lcom/alightcreative/app/motion/i/b;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
