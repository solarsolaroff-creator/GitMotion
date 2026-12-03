.class public final enum Lcom/alightcreative/nanovg/e;
.super Ljava/lang/Enum;
.source "UCanvas.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/nanovg/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/nanovg/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/alightcreative/nanovg/e;

.field public static final enum c:Lcom/alightcreative/nanovg/e;

.field public static final enum d:Lcom/alightcreative/nanovg/e;

.field public static final enum e:Lcom/alightcreative/nanovg/e;

.field public static final enum f:Lcom/alightcreative/nanovg/e;

.field public static final enum g:Lcom/alightcreative/nanovg/e;

.field public static final enum h:Lcom/alightcreative/nanovg/e;

.field public static final enum i:Lcom/alightcreative/nanovg/e;

.field public static final enum j:Lcom/alightcreative/nanovg/e;

.field public static final enum k:Lcom/alightcreative/nanovg/e;

.field private static final synthetic l:[Lcom/alightcreative/nanovg/e;

.field public static final m:Lcom/alightcreative/nanovg/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/alightcreative/nanovg/e;

    new-instance v1, Lcom/alightcreative/nanovg/e;

    const-string v2, "NONE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/nanovg/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/nanovg/e;->b:Lcom/alightcreative/nanovg/e;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/nanovg/e;

    const-string v2, "SINGLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/nanovg/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/nanovg/e;->c:Lcom/alightcreative/nanovg/e;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/nanovg/e;

    const-string v2, "MULTI"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/nanovg/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/nanovg/e;->d:Lcom/alightcreative/nanovg/e;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/nanovg/e;

    const-string v2, "SELECTABLE_HINT"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/nanovg/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/nanovg/e;->e:Lcom/alightcreative/nanovg/e;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/nanovg/e;

    const-string v2, "OUTLINE"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/nanovg/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/nanovg/e;->f:Lcom/alightcreative/nanovg/e;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/nanovg/e;

    const-string v2, "DETAIL"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/nanovg/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/nanovg/e;->g:Lcom/alightcreative/nanovg/e;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/nanovg/e;

    const-string v2, "MOTION_PATH"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/nanovg/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/nanovg/e;->h:Lcom/alightcreative/nanovg/e;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/nanovg/e;

    const-string v2, "MOTION_PATH_HINT"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/nanovg/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/nanovg/e;->i:Lcom/alightcreative/nanovg/e;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/nanovg/e;

    const-string v2, "EDIT_POINTS"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/nanovg/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/nanovg/e;->j:Lcom/alightcreative/nanovg/e;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/nanovg/e;

    const-string v2, "EDIT_POINTS_UNSELECTED"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/nanovg/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/nanovg/e;->k:Lcom/alightcreative/nanovg/e;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/nanovg/e;->l:[Lcom/alightcreative/nanovg/e;

    new-instance v0, Lcom/alightcreative/nanovg/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/nanovg/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/nanovg/e;->m:Lcom/alightcreative/nanovg/e$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/nanovg/e;
    .locals 1

    const-class v0, Lcom/alightcreative/nanovg/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/nanovg/e;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/nanovg/e;
    .locals 1

    sget-object v0, Lcom/alightcreative/nanovg/e;->l:[Lcom/alightcreative/nanovg/e;

    invoke-virtual {v0}, [Lcom/alightcreative/nanovg/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/nanovg/e;

    return-object v0
.end method
