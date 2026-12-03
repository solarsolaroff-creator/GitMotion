.class final synthetic Lcom/google/firebase/storage/z;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-storage@@18.1.1"

# interfaces
.implements Lcom/google/firebase/storage/h0$a;


# static fields
.field private static final a:Lcom/google/firebase/storage/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/storage/z;

    invoke-direct {v0}, Lcom/google/firebase/storage/z;-><init>()V

    sput-object v0, Lcom/google/firebase/storage/z;->a:Lcom/google/firebase/storage/z;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/google/firebase/storage/h0$a;
    .locals 1

    sget-object v0, Lcom/google/firebase/storage/z;->a:Lcom/google/firebase/storage/z;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/firebase/storage/g;

    check-cast p2, Lcom/google/firebase/storage/b0$a;

    invoke-interface {p1, p2}, Lcom/google/firebase/storage/g;->a(Ljava/lang/Object;)V

    return-void
.end method
