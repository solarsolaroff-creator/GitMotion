.class public final enum Ld/c/e/a/o$d$b;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/e/a/o$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/c/e/a/o$d$b;",
        ">;",
        "Lcom/google/protobuf/n$a;"
    }
.end annotation


# static fields
.field public static final enum c:Ld/c/e/a/o$d$b;

.field public static final enum d:Ld/c/e/a/o$d$b;

.field public static final enum e:Ld/c/e/a/o$d$b;

.field private static final synthetic f:[Ld/c/e/a/o$d$b;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ld/c/e/a/o$d$b;

    const-string v1, "OPERATOR_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ld/c/e/a/o$d$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/c/e/a/o$d$b;->c:Ld/c/e/a/o$d$b;

    .line 2
    new-instance v1, Ld/c/e/a/o$d$b;

    const-string v3, "AND"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Ld/c/e/a/o$d$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/c/e/a/o$d$b;->d:Ld/c/e/a/o$d$b;

    .line 3
    new-instance v3, Ld/c/e/a/o$d$b;

    const-string v5, "UNRECOGNIZED"

    const/4 v6, 0x2

    const/4 v7, -0x1

    invoke-direct {v3, v5, v6, v7}, Ld/c/e/a/o$d$b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ld/c/e/a/o$d$b;->e:Ld/c/e/a/o$d$b;

    const/4 v5, 0x3

    new-array v5, v5, [Ld/c/e/a/o$d$b;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Ld/c/e/a/o$d$b;->f:[Ld/c/e/a/o$d$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Ld/c/e/a/o$d$b;->b:I

    return-void
.end method

.method public static o(I)Ld/c/e/a/o$d$b;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object p0, Ld/c/e/a/o$d$b;->d:Ld/c/e/a/o$d$b;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Ld/c/e/a/o$d$b;->c:Ld/c/e/a/o$d$b;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ld/c/e/a/o$d$b;
    .locals 1

    .line 1
    const-class v0, Ld/c/e/a/o$d$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/c/e/a/o$d$b;

    return-object p0
.end method

.method public static values()[Ld/c/e/a/o$d$b;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/o$d$b;->f:[Ld/c/e/a/o$d$b;

    invoke-virtual {v0}, [Ld/c/e/a/o$d$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/c/e/a/o$d$b;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Ld/c/e/a/o$d$b;->b:I

    return v0
.end method
