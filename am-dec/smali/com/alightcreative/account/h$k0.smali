.class final Lcom/alightcreative/account/h$k0;
.super Ljava/lang/Object;
.source "IAP.kt"

# interfaces
.implements Lcom/google/android/gms/tasks/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/h;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lcom/alightcreative/account/h$k0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/account/h$k0;

    invoke-direct {v0}, Lcom/alightcreative/account/h$k0;-><init>()V

    sput-object v0, Lcom/alightcreative/account/h$k0;->a:Lcom/alightcreative/account/h$k0;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/alightcreative/account/j;->b:Lcom/alightcreative/account/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alightcreative/account/h;->w(Lcom/alightcreative/account/j;Z)V

    const/4 v1, 0x1

    .line 2
    invoke-static {v0, v1}, Lcom/alightcreative/account/h;->q(Lcom/alightcreative/account/j;Z)V

    .line 3
    new-instance v0, Lcom/alightcreative/account/h$k0$a;

    invoke-direct {v0, p1}, Lcom/alightcreative/account/h$k0$a;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
