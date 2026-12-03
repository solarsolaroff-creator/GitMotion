.class final Lcom/alightcreative/account/h$f$a;
.super Ljava/lang/Object;
.source "IAP.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/h$f;->onAvailable(Landroid/net/Network;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/account/h$f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/account/h$f$a;

    invoke-direct {v0}, Lcom/alightcreative/account/h$f$a;-><init>()V

    sput-object v0, Lcom/alightcreative/account/h$f$a;->b:Lcom/alightcreative/account/h$f$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/alightcreative/account/h;->V()Z

    return-void
.end method
