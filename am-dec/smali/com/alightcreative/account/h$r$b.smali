.class final Lcom/alightcreative/account/h$r$b;
.super Ljava/lang/Object;
.source "IAP.kt"

# interfaces
.implements Lcom/android/billingclient/api/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/h$r;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lcom/alightcreative/account/h$r$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/account/h$r$b;

    invoke-direct {v0}, Lcom/alightcreative/account/h$r$b;-><init>()V

    sput-object v0, Lcom/alightcreative/account/h$r$b;->a:Lcom/alightcreative/account/h$r$b;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/account/j;->d:Lcom/alightcreative/account/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alightcreative/account/h;->w(Lcom/alightcreative/account/j;Z)V

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    .line 2
    new-instance p1, Lcom/alightcreative/account/h$r$b$a;

    invoke-direct {p1, p2}, Lcom/alightcreative/account/h$r$b$a;-><init>(Ljava/util/List;)V

    invoke-static {p1}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 3
    invoke-static {v0, p1}, Lcom/alightcreative/account/h;->q(Lcom/alightcreative/account/j;Z)V

    .line 4
    sget-object p1, Lcom/alightcreative/account/h$r$b$b;->b:Lcom/alightcreative/account/h$r$b$b;

    invoke-static {p1}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method
