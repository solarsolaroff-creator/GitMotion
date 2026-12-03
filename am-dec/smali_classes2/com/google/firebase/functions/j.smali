.class final synthetic Lcom/google/firebase/functions/j;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-functions@@18.1.0"

# interfaces
.implements Lcom/google/firebase/components/g;


# static fields
.field private static final a:Lcom/google/firebase/functions/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/functions/j;

    invoke-direct {v0}, Lcom/google/firebase/functions/j;-><init>()V

    sput-object v0, Lcom/google/firebase/functions/j;->a:Lcom/google/firebase/functions/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/google/firebase/components/g;
    .locals 1

    sget-object v0, Lcom/google/firebase/functions/j;->a:Lcom/google/firebase/functions/j;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/google/firebase/components/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/functions/FunctionsRegistrar;->lambda$getComponents$1(Lcom/google/firebase/components/e;)Lcom/google/firebase/functions/h;

    move-result-object p1

    return-object p1
.end method
