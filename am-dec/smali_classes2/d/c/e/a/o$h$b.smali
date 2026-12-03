.class public final enum Ld/c/e/a/o$h$b;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/e/a/o$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/c/e/a/o$h$b;",
        ">;",
        "Lcom/google/protobuf/n$a;"
    }
.end annotation


# static fields
.field public static final enum c:Ld/c/e/a/o$h$b;

.field public static final enum d:Ld/c/e/a/o$h$b;

.field public static final enum e:Ld/c/e/a/o$h$b;

.field public static final enum f:Ld/c/e/a/o$h$b;

.field private static final synthetic g:[Ld/c/e/a/o$h$b;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ld/c/e/a/o$h$b;

    const-string v1, "COMPOSITE_FILTER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ld/c/e/a/o$h$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/c/e/a/o$h$b;->c:Ld/c/e/a/o$h$b;

    .line 2
    new-instance v1, Ld/c/e/a/o$h$b;

    const-string v4, "FIELD_FILTER"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Ld/c/e/a/o$h$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/c/e/a/o$h$b;->d:Ld/c/e/a/o$h$b;

    .line 3
    new-instance v4, Ld/c/e/a/o$h$b;

    const-string v6, "UNARY_FILTER"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Ld/c/e/a/o$h$b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ld/c/e/a/o$h$b;->e:Ld/c/e/a/o$h$b;

    .line 4
    new-instance v6, Ld/c/e/a/o$h$b;

    const-string v8, "FILTERTYPE_NOT_SET"

    invoke-direct {v6, v8, v7, v2}, Ld/c/e/a/o$h$b;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ld/c/e/a/o$h$b;->f:Ld/c/e/a/o$h$b;

    const/4 v8, 0x4

    new-array v8, v8, [Ld/c/e/a/o$h$b;

    aput-object v0, v8, v2

    aput-object v1, v8, v3

    aput-object v4, v8, v5

    aput-object v6, v8, v7

    .line 5
    sput-object v8, Ld/c/e/a/o$h$b;->g:[Ld/c/e/a/o$h$b;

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
    iput p3, p0, Ld/c/e/a/o$h$b;->b:I

    return-void
.end method

.method public static o(I)Ld/c/e/a/o$h$b;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object p0, Ld/c/e/a/o$h$b;->e:Ld/c/e/a/o$h$b;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Ld/c/e/a/o$h$b;->d:Ld/c/e/a/o$h$b;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Ld/c/e/a/o$h$b;->c:Ld/c/e/a/o$h$b;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Ld/c/e/a/o$h$b;->f:Ld/c/e/a/o$h$b;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ld/c/e/a/o$h$b;
    .locals 1

    .line 1
    const-class v0, Ld/c/e/a/o$h$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/c/e/a/o$h$b;

    return-object p0
.end method

.method public static values()[Ld/c/e/a/o$h$b;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/o$h$b;->g:[Ld/c/e/a/o$h$b;

    invoke-virtual {v0}, [Ld/c/e/a/o$h$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/c/e/a/o$h$b;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Ld/c/e/a/o$h$b;->b:I

    return v0
.end method
