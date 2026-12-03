.class final enum Lcom/google/android/gms/internal/firebase_remote_config/k;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/firebase_remote_config/k;",
        ">;"
    }
.end annotation


# static fields
.field private static final enum g:Lcom/google/android/gms/internal/firebase_remote_config/k;

.field private static final enum h:Lcom/google/android/gms/internal/firebase_remote_config/k;

.field private static final enum i:Lcom/google/android/gms/internal/firebase_remote_config/k;

.field private static final enum j:Lcom/google/android/gms/internal/firebase_remote_config/k;

.field private static final enum k:Lcom/google/android/gms/internal/firebase_remote_config/k;

.field private static final enum l:Lcom/google/android/gms/internal/firebase_remote_config/k;

.field private static final enum m:Lcom/google/android/gms/internal/firebase_remote_config/k;

.field public static final enum n:Lcom/google/android/gms/internal/firebase_remote_config/k;

.field private static final synthetic o:[Lcom/google/android/gms/internal/firebase_remote_config/k;


# instance fields
.field private final b:Ljava/lang/Character;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v8, Lcom/google/android/gms/internal/firebase_remote_config/k;

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const-string v1, "PLUS"

    const/4 v2, 0x0

    const-string v4, ""

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/firebase_remote_config/k;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v8, Lcom/google/android/gms/internal/firebase_remote_config/k;->g:Lcom/google/android/gms/internal/firebase_remote_config/k;

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/k;

    const/16 v1, 0x23

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    const-string v10, "HASH"

    const/4 v11, 0x1

    const-string v13, "#"

    const-string v14, ","

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/firebase_remote_config/k;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/firebase_remote_config/k;->h:Lcom/google/android/gms/internal/firebase_remote_config/k;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/firebase_remote_config/k;

    const/16 v2, 0x2e

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v20

    const-string v18, "DOT"

    const/16 v19, 0x2

    const-string v21, "."

    const-string v22, "."

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, Lcom/google/android/gms/internal/firebase_remote_config/k;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v1, Lcom/google/android/gms/internal/firebase_remote_config/k;->i:Lcom/google/android/gms/internal/firebase_remote_config/k;

    .line 4
    new-instance v2, Lcom/google/android/gms/internal/firebase_remote_config/k;

    const/16 v3, 0x2f

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    const-string v10, "FORWARD_SLASH"

    const/4 v11, 0x3

    const-string v13, "/"

    const-string v14, "/"

    const/16 v16, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/firebase_remote_config/k;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v2, Lcom/google/android/gms/internal/firebase_remote_config/k;->j:Lcom/google/android/gms/internal/firebase_remote_config/k;

    .line 5
    new-instance v3, Lcom/google/android/gms/internal/firebase_remote_config/k;

    const/16 v4, 0x3b

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v20

    const-string v18, "SEMI_COLON"

    const/16 v19, 0x4

    const-string v21, ";"

    const-string v22, ";"

    const/16 v23, 0x1

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, Lcom/google/android/gms/internal/firebase_remote_config/k;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v3, Lcom/google/android/gms/internal/firebase_remote_config/k;->k:Lcom/google/android/gms/internal/firebase_remote_config/k;

    .line 6
    new-instance v4, Lcom/google/android/gms/internal/firebase_remote_config/k;

    const/16 v5, 0x3f

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    const-string v10, "QUERY"

    const/4 v11, 0x5

    const-string v13, "?"

    const-string v14, "&"

    const/4 v15, 0x1

    move-object v9, v4

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/firebase_remote_config/k;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v4, Lcom/google/android/gms/internal/firebase_remote_config/k;->l:Lcom/google/android/gms/internal/firebase_remote_config/k;

    .line 7
    new-instance v5, Lcom/google/android/gms/internal/firebase_remote_config/k;

    const/16 v6, 0x26

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v20

    const-string v18, "AMP"

    const/16 v19, 0x6

    const-string v21, "&"

    const-string v22, "&"

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v24}, Lcom/google/android/gms/internal/firebase_remote_config/k;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v5, Lcom/google/android/gms/internal/firebase_remote_config/k;->m:Lcom/google/android/gms/internal/firebase_remote_config/k;

    .line 8
    new-instance v6, Lcom/google/android/gms/internal/firebase_remote_config/k;

    const-string v10, "SIMPLE"

    const/4 v11, 0x7

    const/4 v12, 0x0

    const-string v13, ""

    const-string v14, ","

    const/4 v15, 0x0

    move-object v9, v6

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/firebase_remote_config/k;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v6, Lcom/google/android/gms/internal/firebase_remote_config/k;->n:Lcom/google/android/gms/internal/firebase_remote_config/k;

    const/16 v7, 0x8

    new-array v7, v7, [Lcom/google/android/gms/internal/firebase_remote_config/k;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const/4 v8, 0x1

    aput-object v0, v7, v8

    const/4 v0, 0x2

    aput-object v1, v7, v0

    const/4 v0, 0x3

    aput-object v2, v7, v0

    const/4 v0, 0x4

    aput-object v3, v7, v0

    const/4 v0, 0x5

    aput-object v4, v7, v0

    const/4 v0, 0x6

    aput-object v5, v7, v0

    const/4 v0, 0x7

    aput-object v6, v7, v0

    .line 9
    sput-object v7, Lcom/google/android/gms/internal/firebase_remote_config/k;->o:[Lcom/google/android/gms/internal/firebase_remote_config/k;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Character;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/google/android/gms/internal/firebase_remote_config/k;->b:Ljava/lang/Character;

    .line 3
    invoke-static {p4}, Lcom/google/android/gms/internal/firebase_remote_config/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    check-cast p4, Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/firebase_remote_config/k;->c:Ljava/lang/String;

    .line 5
    invoke-static {p5}, Lcom/google/android/gms/internal/firebase_remote_config/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    check-cast p5, Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/internal/firebase_remote_config/k;->d:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Lcom/google/android/gms/internal/firebase_remote_config/k;->e:Z

    .line 8
    iput-boolean p7, p0, Lcom/google/android/gms/internal/firebase_remote_config/k;->f:Z

    if-eqz p3, :cond_0

    .line 9
    sget-object p1, Lcom/google/android/gms/internal/firebase_remote_config/l;->a:Ljava/util/Map;

    invoke-interface {p1, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/firebase_remote_config/k;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/k;->o:[Lcom/google/android/gms/internal/firebase_remote_config/k;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/firebase_remote_config/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/firebase_remote_config/k;

    return-object v0
.end method


# virtual methods
.method final M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/k;->e:Z

    return v0
.end method

.method final N()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/k;->b:Ljava/lang/Character;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method final O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/k;->f:Z

    return v0
.end method

.method final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/k;->f:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_remote_config/u1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_remote_config/u1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method final q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/k;->c:Ljava/lang/String;

    return-object v0
.end method

.method final y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/k;->d:Ljava/lang/String;

    return-object v0
.end method
