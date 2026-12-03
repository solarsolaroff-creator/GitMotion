.class public Lcom/firebase/ui/auth/util/data/TaskFailureLogger;
.super Ljava/lang/Object;
.source "TaskFailureLogger.java"

# interfaces
.implements Lcom/google/android/gms/tasks/f;


# instance fields
.field private mMessage:Ljava/lang/String;

.field private mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/firebase/ui/auth/util/data/TaskFailureLogger;->mTag:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/firebase/ui/auth/util/data/TaskFailureLogger;->mMessage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/firebase/ui/auth/util/data/TaskFailureLogger;->mTag:Ljava/lang/String;

    iget-object v1, p0, Lcom/firebase/ui/auth/util/data/TaskFailureLogger;->mMessage:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
