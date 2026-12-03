.class public final enum Ld/c/e/a/o$f$b;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/e/a/o$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/c/e/a/o$f$b;",
        ">;",
        "Lcom/google/protobuf/n$a;"
    }
.end annotation


# static fields
.field public static final enum c:Ld/c/e/a/o$f$b;

.field public static final enum d:Ld/c/e/a/o$f$b;

.field public static final enum e:Ld/c/e/a/o$f$b;

.field public static final enum f:Ld/c/e/a/o$f$b;

.field public static final enum g:Ld/c/e/a/o$f$b;

.field public static final enum h:Ld/c/e/a/o$f$b;

.field public static final enum i:Ld/c/e/a/o$f$b;

.field public static final enum j:Ld/c/e/a/o$f$b;

.field public static final enum k:Ld/c/e/a/o$f$b;

.field public static final enum l:Ld/c/e/a/o$f$b;

.field private static final synthetic m:[Ld/c/e/a/o$f$b;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ld/c/e/a/o$f$b;

    const-string v1, "OPERATOR_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ld/c/e/a/o$f$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/c/e/a/o$f$b;->c:Ld/c/e/a/o$f$b;

    .line 2
    new-instance v1, Ld/c/e/a/o$f$b;

    const-string v3, "LESS_THAN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Ld/c/e/a/o$f$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/c/e/a/o$f$b;->d:Ld/c/e/a/o$f$b;

    .line 3
    new-instance v3, Ld/c/e/a/o$f$b;

    const-string v5, "LESS_THAN_OR_EQUAL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Ld/c/e/a/o$f$b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ld/c/e/a/o$f$b;->e:Ld/c/e/a/o$f$b;

    .line 4
    new-instance v5, Ld/c/e/a/o$f$b;

    const-string v7, "GREATER_THAN"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Ld/c/e/a/o$f$b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ld/c/e/a/o$f$b;->f:Ld/c/e/a/o$f$b;

    .line 5
    new-instance v7, Ld/c/e/a/o$f$b;

    const-string v9, "GREATER_THAN_OR_EQUAL"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Ld/c/e/a/o$f$b;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ld/c/e/a/o$f$b;->g:Ld/c/e/a/o$f$b;

    .line 6
    new-instance v9, Ld/c/e/a/o$f$b;

    const-string v11, "EQUAL"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Ld/c/e/a/o$f$b;-><init>(Ljava/lang/String;II)V

    sput-object v9, Ld/c/e/a/o$f$b;->h:Ld/c/e/a/o$f$b;

    .line 7
    new-instance v11, Ld/c/e/a/o$f$b;

    const-string v13, "ARRAY_CONTAINS"

    const/4 v14, 0x6

    const/4 v15, 0x7

    invoke-direct {v11, v13, v14, v15}, Ld/c/e/a/o$f$b;-><init>(Ljava/lang/String;II)V

    sput-object v11, Ld/c/e/a/o$f$b;->i:Ld/c/e/a/o$f$b;

    .line 8
    new-instance v13, Ld/c/e/a/o$f$b;

    const-string v14, "IN"

    const/16 v12, 0x8

    invoke-direct {v13, v14, v15, v12}, Ld/c/e/a/o$f$b;-><init>(Ljava/lang/String;II)V

    sput-object v13, Ld/c/e/a/o$f$b;->j:Ld/c/e/a/o$f$b;

    .line 9
    new-instance v14, Ld/c/e/a/o$f$b;

    const-string v15, "ARRAY_CONTAINS_ANY"

    const/16 v10, 0x9

    invoke-direct {v14, v15, v12, v10}, Ld/c/e/a/o$f$b;-><init>(Ljava/lang/String;II)V

    sput-object v14, Ld/c/e/a/o$f$b;->k:Ld/c/e/a/o$f$b;

    .line 10
    new-instance v15, Ld/c/e/a/o$f$b;

    const-string v12, "UNRECOGNIZED"

    const/4 v8, -0x1

    invoke-direct {v15, v12, v10, v8}, Ld/c/e/a/o$f$b;-><init>(Ljava/lang/String;II)V

    sput-object v15, Ld/c/e/a/o$f$b;->l:Ld/c/e/a/o$f$b;

    const/16 v8, 0xa

    new-array v8, v8, [Ld/c/e/a/o$f$b;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    aput-object v3, v8, v6

    const/4 v0, 0x3

    aput-object v5, v8, v0

    const/4 v0, 0x4

    aput-object v7, v8, v0

    const/4 v0, 0x5

    aput-object v9, v8, v0

    const/4 v0, 0x6

    aput-object v11, v8, v0

    const/4 v0, 0x7

    aput-object v13, v8, v0

    const/16 v0, 0x8

    aput-object v14, v8, v0

    aput-object v15, v8, v10

    .line 11
    sput-object v8, Ld/c/e/a/o$f$b;->m:[Ld/c/e/a/o$f$b;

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
    iput p3, p0, Ld/c/e/a/o$f$b;->b:I

    return-void
.end method

.method public static o(I)Ld/c/e/a/o$f$b;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    .line 1
    :pswitch_1
    sget-object p0, Ld/c/e/a/o$f$b;->k:Ld/c/e/a/o$f$b;

    return-object p0

    .line 2
    :pswitch_2
    sget-object p0, Ld/c/e/a/o$f$b;->j:Ld/c/e/a/o$f$b;

    return-object p0

    .line 3
    :pswitch_3
    sget-object p0, Ld/c/e/a/o$f$b;->i:Ld/c/e/a/o$f$b;

    return-object p0

    .line 4
    :pswitch_4
    sget-object p0, Ld/c/e/a/o$f$b;->h:Ld/c/e/a/o$f$b;

    return-object p0

    .line 5
    :pswitch_5
    sget-object p0, Ld/c/e/a/o$f$b;->g:Ld/c/e/a/o$f$b;

    return-object p0

    .line 6
    :pswitch_6
    sget-object p0, Ld/c/e/a/o$f$b;->f:Ld/c/e/a/o$f$b;

    return-object p0

    .line 7
    :pswitch_7
    sget-object p0, Ld/c/e/a/o$f$b;->e:Ld/c/e/a/o$f$b;

    return-object p0

    .line 8
    :pswitch_8
    sget-object p0, Ld/c/e/a/o$f$b;->d:Ld/c/e/a/o$f$b;

    return-object p0

    .line 9
    :pswitch_9
    sget-object p0, Ld/c/e/a/o$f$b;->c:Ld/c/e/a/o$f$b;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Ld/c/e/a/o$f$b;
    .locals 1

    .line 1
    const-class v0, Ld/c/e/a/o$f$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/c/e/a/o$f$b;

    return-object p0
.end method

.method public static values()[Ld/c/e/a/o$f$b;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/o$f$b;->m:[Ld/c/e/a/o$f$b;

    invoke-virtual {v0}, [Ld/c/e/a/o$f$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/c/e/a/o$f$b;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Ld/c/e/a/o$f$b;->b:I

    return v0
.end method
