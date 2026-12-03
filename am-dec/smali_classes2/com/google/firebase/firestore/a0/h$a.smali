.class public final enum Lcom/google/firebase/firestore/a0/h$a;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/a0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/firestore/a0/h$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/google/firebase/firestore/a0/h$a;

.field public static final enum c:Lcom/google/firebase/firestore/a0/h$a;

.field private static final synthetic d:[Lcom/google/firebase/firestore/a0/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/a0/h$a;

    const-string v1, "UNREACHABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/a0/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/firestore/a0/h$a;->b:Lcom/google/firebase/firestore/a0/h$a;

    .line 2
    new-instance v1, Lcom/google/firebase/firestore/a0/h$a;

    const-string v3, "REACHABLE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/google/firebase/firestore/a0/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/firebase/firestore/a0/h$a;->c:Lcom/google/firebase/firestore/a0/h$a;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/google/firebase/firestore/a0/h$a;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lcom/google/firebase/firestore/a0/h$a;->d:[Lcom/google/firebase/firestore/a0/h$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/firestore/a0/h$a;
    .locals 1

    .line 1
    const-class v0, Lcom/google/firebase/firestore/a0/h$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/a0/h$a;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/firestore/a0/h$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/a0/h$a;->d:[Lcom/google/firebase/firestore/a0/h$a;

    invoke-virtual {v0}, [Lcom/google/firebase/firestore/a0/h$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/firestore/a0/h$a;

    return-object v0
.end method
