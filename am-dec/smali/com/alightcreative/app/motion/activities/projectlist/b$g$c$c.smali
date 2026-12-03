.class final Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$c;
.super Lkotlin/jvm/internal/Lambda;
.source "ActionShareProject.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->invoke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

.field final synthetic c:J

.field final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;JLkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iput-wide p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$c;->c:J

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$c;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$c;->c:J

    cmp-long p1, p1, v0

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$c;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p2, :cond_1

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->k:Lcom/alightcreative/app/motion/activities/projectlist/b$e;

    cmp-long p3, p3, v0

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/projectlist/b$e;->a(Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$c;->a(JJ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
