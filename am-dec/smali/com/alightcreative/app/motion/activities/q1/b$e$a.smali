.class final Lcom/alightcreative/app/motion/activities/q1/b$e$a;
.super Ljava/lang/Object;
.source "DevSettingsFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/q1/b$e;->a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/app/motion/activities/q1/b$e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/q1/b$e$a;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/q1/b$e$a;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/q1/b$e$a;->b:Lcom/alightcreative/app/motion/activities/q1/b$e$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/l/a;->setAccountInfoCacheDate(J)V

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/l/a;->setSkuListFetched(J)V

    .line 3
    invoke-static {}, Lcom/alightcreative/account/h;->B()Z

    return-void
.end method
