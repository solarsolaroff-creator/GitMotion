.class final synthetic Lcom/google/firebase/firestore/x/q0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/common/base/f;


# static fields
.field private static final a:Lcom/google/firebase/firestore/x/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/x/q0;

    invoke-direct {v0}, Lcom/google/firebase/firestore/x/q0;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/x/q0;->a:Lcom/google/firebase/firestore/x/q0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/google/common/base/f;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/x/q0;->a:Lcom/google/firebase/firestore/x/q0;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/database/Cursor;

    invoke-static {p1}, Lcom/google/firebase/firestore/x/t0;->s(Landroid/database/Cursor;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
