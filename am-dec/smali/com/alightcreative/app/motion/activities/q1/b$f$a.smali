.class final Lcom/alightcreative/app/motion/activities/q1/b$f$a;
.super Ljava/lang/Object;
.source "DevSettingsFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/q1/b$f;->a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/app/motion/activities/q1/b$f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/q1/b$f$a;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/q1/b$f$a;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/q1/b$f$a;->b:Lcom/alightcreative/app/motion/activities/q1/b$f$a;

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
    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/h;->i()V

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/l/a;->setElementTabVisitTimestamp(J)V

    return-void
.end method
