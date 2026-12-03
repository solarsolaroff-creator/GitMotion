.class final Lcom/alightcreative/app/motion/AlightMotionApplication$c;
.super Ljava/lang/Object;
.source "AlightMotionApplication.kt"

# interfaces
.implements Lcom/google/android/gms/tasks/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/AlightMotionApplication;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/g<",
        "Lcom/google/firebase/iid/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/alightcreative/app/motion/AlightMotionApplication$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/AlightMotionApplication$c;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/AlightMotionApplication$c;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/AlightMotionApplication$c;->a:Lcom/alightcreative/app/motion/AlightMotionApplication$c;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/iid/a;)V
    .locals 1

    const-string v0, "result"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/google/firebase/iid/a;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IID_TOKEN"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/iid/a;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/AlightMotionApplication$c;->a(Lcom/google/firebase/iid/a;)V

    return-void
.end method
