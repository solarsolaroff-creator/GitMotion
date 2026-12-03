.class final Lcom/alightcreative/app/motion/AlightMotionApplication$d$c;
.super Lkotlin/jvm/internal/Lambda;
.source "AlightMotionApplication.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/AlightMotionApplication$d;->onComplete(Lcom/google/android/gms/tasks/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/app/motion/AlightMotionApplication$d$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/AlightMotionApplication$d$c;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/AlightMotionApplication$d$c;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/AlightMotionApplication$d$c;->b:Lcom/alightcreative/app/motion/AlightMotionApplication$d$c;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/AlightMotionApplication$d$c;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 1

    const-string v0, "unable to get max download size (unknown reason)"

    return-object v0
.end method
