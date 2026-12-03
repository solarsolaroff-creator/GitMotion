.class public final enum Lcom/alightcreative/app/motion/activities/effectbrowser/p;
.super Ljava/lang/Enum;
.source "EffectSearchFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/activities/effectbrowser/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/alightcreative/app/motion/activities/effectbrowser/p;

.field public static final enum d:Lcom/alightcreative/app/motion/activities/effectbrowser/p;

.field public static final enum e:Lcom/alightcreative/app/motion/activities/effectbrowser/p;

.field public static final enum f:Lcom/alightcreative/app/motion/activities/effectbrowser/p;

.field private static final synthetic g:[Lcom/alightcreative/app/motion/activities/effectbrowser/p;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/alightcreative/app/motion/activities/effectbrowser/p;

    new-instance v1, Lcom/alightcreative/app/motion/activities/effectbrowser/p;

    const-string v2, "equals"

    const/4 v3, 0x0

    const/4 v4, 0x3

    .line 1
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/activities/effectbrowser/p;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/effectbrowser/p;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/p;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/activities/effectbrowser/p;

    const-string v2, "prefix"

    const/4 v5, 0x1

    const/4 v6, 0x2

    .line 2
    invoke-direct {v1, v2, v5, v6}, Lcom/alightcreative/app/motion/activities/effectbrowser/p;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/effectbrowser/p;->d:Lcom/alightcreative/app/motion/activities/effectbrowser/p;

    aput-object v1, v0, v5

    new-instance v1, Lcom/alightcreative/app/motion/activities/effectbrowser/p;

    const-string v2, "contains"

    .line 3
    invoke-direct {v1, v2, v6, v5}, Lcom/alightcreative/app/motion/activities/effectbrowser/p;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/effectbrowser/p;->e:Lcom/alightcreative/app/motion/activities/effectbrowser/p;

    aput-object v1, v0, v6

    new-instance v1, Lcom/alightcreative/app/motion/activities/effectbrowser/p;

    const-string v2, "notfound"

    .line 4
    invoke-direct {v1, v2, v4, v3}, Lcom/alightcreative/app/motion/activities/effectbrowser/p;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/effectbrowser/p;->f:Lcom/alightcreative/app/motion/activities/effectbrowser/p;

    aput-object v1, v0, v4

    sput-object v0, Lcom/alightcreative/app/motion/activities/effectbrowser/p;->g:[Lcom/alightcreative/app/motion/activities/effectbrowser/p;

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

    iput p3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/p;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/effectbrowser/p;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/activities/effectbrowser/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/activities/effectbrowser/p;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/activities/effectbrowser/p;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/effectbrowser/p;->g:[Lcom/alightcreative/app/motion/activities/effectbrowser/p;

    invoke-virtual {v0}, [Lcom/alightcreative/app/motion/activities/effectbrowser/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/activities/effectbrowser/p;

    return-object v0
.end method


# virtual methods
.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/p;->b:I

    return v0
.end method
