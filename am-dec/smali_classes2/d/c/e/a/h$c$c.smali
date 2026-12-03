.class public final enum Ld/c/e/a/h$c$c;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/e/a/h$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/c/e/a/h$c$c;",
        ">;",
        "Lcom/google/protobuf/n$a;"
    }
.end annotation


# static fields
.field public static final enum c:Ld/c/e/a/h$c$c;

.field public static final enum d:Ld/c/e/a/h$c$c;

.field public static final enum e:Ld/c/e/a/h$c$c;

.field public static final enum f:Ld/c/e/a/h$c$c;

.field public static final enum g:Ld/c/e/a/h$c$c;

.field public static final enum h:Ld/c/e/a/h$c$c;

.field public static final enum i:Ld/c/e/a/h$c$c;

.field private static final synthetic j:[Ld/c/e/a/h$c$c;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ld/c/e/a/h$c$c;

    const-string v1, "SET_TO_SERVER_VALUE"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Ld/c/e/a/h$c$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/c/e/a/h$c$c;->c:Ld/c/e/a/h$c$c;

    .line 2
    new-instance v1, Ld/c/e/a/h$c$c;

    const-string v4, "INCREMENT"

    const/4 v5, 0x1

    const/4 v6, 0x3

    invoke-direct {v1, v4, v5, v6}, Ld/c/e/a/h$c$c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/c/e/a/h$c$c;->d:Ld/c/e/a/h$c$c;

    .line 3
    new-instance v4, Ld/c/e/a/h$c$c;

    const-string v7, "MAXIMUM"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v3, v8}, Ld/c/e/a/h$c$c;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ld/c/e/a/h$c$c;->e:Ld/c/e/a/h$c$c;

    .line 4
    new-instance v7, Ld/c/e/a/h$c$c;

    const-string v9, "MINIMUM"

    const/4 v10, 0x5

    invoke-direct {v7, v9, v6, v10}, Ld/c/e/a/h$c$c;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ld/c/e/a/h$c$c;->f:Ld/c/e/a/h$c$c;

    .line 5
    new-instance v9, Ld/c/e/a/h$c$c;

    const-string v11, "APPEND_MISSING_ELEMENTS"

    const/4 v12, 0x6

    invoke-direct {v9, v11, v8, v12}, Ld/c/e/a/h$c$c;-><init>(Ljava/lang/String;II)V

    sput-object v9, Ld/c/e/a/h$c$c;->g:Ld/c/e/a/h$c$c;

    .line 6
    new-instance v11, Ld/c/e/a/h$c$c;

    const-string v13, "REMOVE_ALL_FROM_ARRAY"

    const/4 v14, 0x7

    invoke-direct {v11, v13, v10, v14}, Ld/c/e/a/h$c$c;-><init>(Ljava/lang/String;II)V

    sput-object v11, Ld/c/e/a/h$c$c;->h:Ld/c/e/a/h$c$c;

    .line 7
    new-instance v13, Ld/c/e/a/h$c$c;

    const-string v15, "TRANSFORMTYPE_NOT_SET"

    invoke-direct {v13, v15, v12, v2}, Ld/c/e/a/h$c$c;-><init>(Ljava/lang/String;II)V

    sput-object v13, Ld/c/e/a/h$c$c;->i:Ld/c/e/a/h$c$c;

    new-array v14, v14, [Ld/c/e/a/h$c$c;

    aput-object v0, v14, v2

    aput-object v1, v14, v5

    aput-object v4, v14, v3

    aput-object v7, v14, v6

    aput-object v9, v14, v8

    aput-object v11, v14, v10

    aput-object v13, v14, v12

    .line 8
    sput-object v14, Ld/c/e/a/h$c$c;->j:[Ld/c/e/a/h$c$c;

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
    iput p3, p0, Ld/c/e/a/h$c$c;->b:I

    return-void
.end method

.method public static o(I)Ld/c/e/a/h$c$c;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :pswitch_0
    sget-object p0, Ld/c/e/a/h$c$c;->h:Ld/c/e/a/h$c$c;

    return-object p0

    .line 2
    :pswitch_1
    sget-object p0, Ld/c/e/a/h$c$c;->g:Ld/c/e/a/h$c$c;

    return-object p0

    .line 3
    :pswitch_2
    sget-object p0, Ld/c/e/a/h$c$c;->f:Ld/c/e/a/h$c$c;

    return-object p0

    .line 4
    :pswitch_3
    sget-object p0, Ld/c/e/a/h$c$c;->e:Ld/c/e/a/h$c$c;

    return-object p0

    .line 5
    :pswitch_4
    sget-object p0, Ld/c/e/a/h$c$c;->d:Ld/c/e/a/h$c$c;

    return-object p0

    .line 6
    :pswitch_5
    sget-object p0, Ld/c/e/a/h$c$c;->c:Ld/c/e/a/h$c$c;

    return-object p0

    .line 7
    :cond_0
    sget-object p0, Ld/c/e/a/h$c$c;->i:Ld/c/e/a/h$c$c;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Ld/c/e/a/h$c$c;
    .locals 1

    .line 1
    const-class v0, Ld/c/e/a/h$c$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/c/e/a/h$c$c;

    return-object p0
.end method

.method public static values()[Ld/c/e/a/h$c$c;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/h$c$c;->j:[Ld/c/e/a/h$c$c;

    invoke-virtual {v0}, [Ld/c/e/a/h$c$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/c/e/a/h$c$c;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Ld/c/e/a/h$c$c;->b:I

    return v0
.end method
