.class public final Lcom/alightcreative/app/motion/activities/n1/e;
.super Ljava/lang/Object;
.source "MediaBrowserDemoMode.kt"


# static fields
.field public static final a:Lcom/alightcreative/app/motion/activities/n1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/n1/e;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/n1/e;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/n1/e;->a:Lcom/alightcreative/app/motion/activities/n1/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ld/a/j/g/k1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ld/a/j/g/k1;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v0}, Lcom/alightcreative/account/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/activities/n1/e$a;

    invoke-direct {v0, p2, p1, p3}, Lcom/alightcreative/app/motion/activities/n1/e$a;-><init>(Ld/a/j/g/k1;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method
