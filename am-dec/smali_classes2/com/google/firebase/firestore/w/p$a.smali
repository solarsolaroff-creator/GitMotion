.class public final enum Lcom/google/firebase/firestore/w/p$a;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/w/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/firestore/w/p$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/google/firebase/firestore/w/p$a;

.field public static final enum d:Lcom/google/firebase/firestore/w/p$a;

.field public static final enum e:Lcom/google/firebase/firestore/w/p$a;

.field public static final enum f:Lcom/google/firebase/firestore/w/p$a;

.field public static final enum g:Lcom/google/firebase/firestore/w/p$a;

.field public static final enum h:Lcom/google/firebase/firestore/w/p$a;

.field public static final enum i:Lcom/google/firebase/firestore/w/p$a;

.field public static final enum j:Lcom/google/firebase/firestore/w/p$a;

.field private static final synthetic k:[Lcom/google/firebase/firestore/w/p$a;


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/w/p$a;

    const-string v1, "LESS_THAN"

    const/4 v2, 0x0

    const-string v3, "<"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/firebase/firestore/w/p$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/firebase/firestore/w/p$a;->c:Lcom/google/firebase/firestore/w/p$a;

    .line 2
    new-instance v1, Lcom/google/firebase/firestore/w/p$a;

    const-string v3, "LESS_THAN_OR_EQUAL"

    const/4 v4, 0x1

    const-string v5, "<="

    invoke-direct {v1, v3, v4, v5}, Lcom/google/firebase/firestore/w/p$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/google/firebase/firestore/w/p$a;->d:Lcom/google/firebase/firestore/w/p$a;

    .line 3
    new-instance v3, Lcom/google/firebase/firestore/w/p$a;

    const-string v5, "EQUAL"

    const/4 v6, 0x2

    const-string v7, "=="

    invoke-direct {v3, v5, v6, v7}, Lcom/google/firebase/firestore/w/p$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/google/firebase/firestore/w/p$a;->e:Lcom/google/firebase/firestore/w/p$a;

    .line 4
    new-instance v5, Lcom/google/firebase/firestore/w/p$a;

    const-string v7, "GREATER_THAN"

    const/4 v8, 0x3

    const-string v9, ">"

    invoke-direct {v5, v7, v8, v9}, Lcom/google/firebase/firestore/w/p$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/google/firebase/firestore/w/p$a;->f:Lcom/google/firebase/firestore/w/p$a;

    .line 5
    new-instance v7, Lcom/google/firebase/firestore/w/p$a;

    const-string v9, "GREATER_THAN_OR_EQUAL"

    const/4 v10, 0x4

    const-string v11, ">="

    invoke-direct {v7, v9, v10, v11}, Lcom/google/firebase/firestore/w/p$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/google/firebase/firestore/w/p$a;->g:Lcom/google/firebase/firestore/w/p$a;

    .line 6
    new-instance v9, Lcom/google/firebase/firestore/w/p$a;

    const-string v11, "ARRAY_CONTAINS"

    const/4 v12, 0x5

    const-string v13, "array_contains"

    invoke-direct {v9, v11, v12, v13}, Lcom/google/firebase/firestore/w/p$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/google/firebase/firestore/w/p$a;->h:Lcom/google/firebase/firestore/w/p$a;

    .line 7
    new-instance v11, Lcom/google/firebase/firestore/w/p$a;

    const-string v13, "ARRAY_CONTAINS_ANY"

    const/4 v14, 0x6

    const-string v15, "array_contains_any"

    invoke-direct {v11, v13, v14, v15}, Lcom/google/firebase/firestore/w/p$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/google/firebase/firestore/w/p$a;->i:Lcom/google/firebase/firestore/w/p$a;

    .line 8
    new-instance v13, Lcom/google/firebase/firestore/w/p$a;

    const-string v15, "IN"

    const/4 v14, 0x7

    const-string v12, "in"

    invoke-direct {v13, v15, v14, v12}, Lcom/google/firebase/firestore/w/p$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/google/firebase/firestore/w/p$a;->j:Lcom/google/firebase/firestore/w/p$a;

    const/16 v12, 0x8

    new-array v12, v12, [Lcom/google/firebase/firestore/w/p$a;

    aput-object v0, v12, v2

    aput-object v1, v12, v4

    aput-object v3, v12, v6

    aput-object v5, v12, v8

    aput-object v7, v12, v10

    const/4 v0, 0x5

    aput-object v9, v12, v0

    const/4 v0, 0x6

    aput-object v11, v12, v0

    aput-object v13, v12, v14

    .line 9
    sput-object v12, Lcom/google/firebase/firestore/w/p$a;->k:[Lcom/google/firebase/firestore/w/p$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/google/firebase/firestore/w/p$a;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/firestore/w/p$a;
    .locals 1

    .line 1
    const-class v0, Lcom/google/firebase/firestore/w/p$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/w/p$a;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/firestore/w/p$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/w/p$a;->k:[Lcom/google/firebase/firestore/w/p$a;

    invoke-virtual {v0}, [Lcom/google/firebase/firestore/w/p$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/firestore/w/p$a;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/p$a;->b:Ljava/lang/String;

    return-object v0
.end method
