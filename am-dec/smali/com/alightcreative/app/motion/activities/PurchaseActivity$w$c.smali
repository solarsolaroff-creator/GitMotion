.class final Lcom/alightcreative/app/motion/activities/PurchaseActivity$w$c;
.super Lkotlin/jvm/internal/Lambda;
.source "PurchaseActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;->a(Lcom/alightcreative/account/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/account/f;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/app/motion/activities/PurchaseActivity$w$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w$c;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w$c;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w$c;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity$w$c;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/account/f;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/account/f;->b()Lcom/alightcreative/app/motion/h/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/h/a;->o()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/account/f;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w$c;->a(Lcom/alightcreative/account/f;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
