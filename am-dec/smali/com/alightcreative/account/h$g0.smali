.class final Lcom/alightcreative/account/h$g0;
.super Lkotlin/jvm/internal/Lambda;
.source "IAP.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/h;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/account/m;",
        "Lcom/alightcreative/account/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/account/h$g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/account/h$g0;

    invoke-direct {v0}, Lcom/alightcreative/account/h$g0;-><init>()V

    sput-object v0, Lcom/alightcreative/account/h$g0;->b:Lcom/alightcreative/account/h$g0;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/account/m;)Lcom/alightcreative/account/m;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/alightcreative/account/h;->A(Lcom/alightcreative/account/m;)Lcom/alightcreative/account/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/account/m;

    invoke-virtual {p0, p1}, Lcom/alightcreative/account/h$g0;->a(Lcom/alightcreative/account/m;)Lcom/alightcreative/account/m;

    move-result-object p1

    return-object p1
.end method
