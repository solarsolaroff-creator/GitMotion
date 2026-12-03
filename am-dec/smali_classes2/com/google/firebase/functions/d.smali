.class final synthetic Lcom/google/firebase/functions/d;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-functions@@18.1.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/functions/d;->b:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/firebase/functions/d;

    invoke-direct {v0, p0}, Lcom/google/firebase/functions/d;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/functions/d;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/functions/g;->l(Landroid/content/Context;)V

    return-void
.end method
