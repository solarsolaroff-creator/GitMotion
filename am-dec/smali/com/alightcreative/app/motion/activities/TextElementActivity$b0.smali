.class final Lcom/alightcreative/app/motion/activities/TextElementActivity$b0;
.super Lkotlin/jvm/internal/Lambda;
.source "TextElementActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/TextElementActivity;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/fonts/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/TextElementActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/TextElementActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$b0;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/fonts/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$b0;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->z(Lcom/alightcreative/app/motion/activities/TextElementActivity;Lcom/alightcreative/app/motion/fonts/d;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/fonts/d;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/TextElementActivity$b0;->a(Lcom/alightcreative/app/motion/fonts/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
