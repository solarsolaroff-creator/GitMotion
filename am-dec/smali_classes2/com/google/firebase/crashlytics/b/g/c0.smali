.class final synthetic Lcom/google/firebase/crashlytics/b/g/c0;
.super Ljava/lang/Object;
.source "SessionReportingCoordinator.java"

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# instance fields
.field private final a:Lcom/google/firebase/crashlytics/b/g/e0;


# direct methods
.method private constructor <init>(Lcom/google/firebase/crashlytics/b/g/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/b/g/c0;->a:Lcom/google/firebase/crashlytics/b/g/e0;

    return-void
.end method

.method public static a(Lcom/google/firebase/crashlytics/b/g/e0;)Lcom/google/android/gms/tasks/c;
    .locals 1

    new-instance v0, Lcom/google/firebase/crashlytics/b/g/c0;

    invoke-direct {v0, p0}, Lcom/google/firebase/crashlytics/b/g/c0;-><init>(Lcom/google/firebase/crashlytics/b/g/e0;)V

    return-object v0
.end method


# virtual methods
.method public then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/b/g/c0;->a:Lcom/google/firebase/crashlytics/b/g/e0;

    invoke-static {v0, p1}, Lcom/google/firebase/crashlytics/b/g/e0;->a(Lcom/google/firebase/crashlytics/b/g/e0;Lcom/google/android/gms/tasks/j;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
