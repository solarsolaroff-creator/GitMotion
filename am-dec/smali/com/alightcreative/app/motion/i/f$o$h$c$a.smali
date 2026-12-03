.class final Lcom/alightcreative/app/motion/i/f$o$h$c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "ExportUI.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/i/f$o$h$c;->run()V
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
.field final synthetic b:Lcom/alightcreative/app/motion/i/f$o$h$c;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/i/f$o$h$c;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/i/f$o$h$c$a;->b:Lcom/alightcreative/app/motion/i/f$o$h$c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/i/f$o$h$c$a;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "action_export_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/i/f$o$h$c$a;->b:Lcom/alightcreative/app/motion/i/f$o$h$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/i/f$o$h$c;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v1, v1, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v1, v1, Lcom/alightcreative/app/motion/i/f$o;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : ON_COMPLETE/handler"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
