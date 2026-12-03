.class public final enum Lcom/alightcreative/app/motion/fonts/g;
.super Ljava/lang/Enum;
.source "FontDB.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/fonts/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/alightcreative/app/motion/fonts/g;

.field public static final enum d:Lcom/alightcreative/app/motion/fonts/g;

.field public static final enum e:Lcom/alightcreative/app/motion/fonts/g;

.field public static final enum f:Lcom/alightcreative/app/motion/fonts/g;

.field public static final enum g:Lcom/alightcreative/app/motion/fonts/g;

.field public static final enum h:Lcom/alightcreative/app/motion/fonts/g;

.field public static final enum i:Lcom/alightcreative/app/motion/fonts/g;

.field private static final synthetic j:[Lcom/alightcreative/app/motion/fonts/g;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/alightcreative/app/motion/fonts/g;

    new-instance v1, Lcom/alightcreative/app/motion/fonts/g;

    const-string v2, "sans_serif"

    const/4 v3, 0x0

    const-string v4, "sans-serif"

    const/4 v5, 0x1

    .line 1
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/fonts/g;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/fonts/g;->c:Lcom/alightcreative/app/motion/fonts/g;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/fonts/g;

    const-string v2, "serif"

    const/4 v3, 0x2

    .line 2
    invoke-direct {v1, v2, v5, v2, v3}, Lcom/alightcreative/app/motion/fonts/g;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/fonts/g;->d:Lcom/alightcreative/app/motion/fonts/g;

    aput-object v1, v0, v5

    new-instance v1, Lcom/alightcreative/app/motion/fonts/g;

    const-string v2, "display"

    const/4 v4, 0x3

    .line 3
    invoke-direct {v1, v2, v3, v2, v4}, Lcom/alightcreative/app/motion/fonts/g;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/fonts/g;->e:Lcom/alightcreative/app/motion/fonts/g;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/fonts/g;

    const-string v2, "handwriting"

    const/4 v3, 0x4

    .line 4
    invoke-direct {v1, v2, v4, v2, v3}, Lcom/alightcreative/app/motion/fonts/g;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/fonts/g;->f:Lcom/alightcreative/app/motion/fonts/g;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/app/motion/fonts/g;

    const-string v2, "monospace"

    const/4 v4, 0x5

    .line 5
    invoke-direct {v1, v2, v3, v2, v4}, Lcom/alightcreative/app/motion/fonts/g;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/fonts/g;->g:Lcom/alightcreative/app/motion/fonts/g;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/fonts/g;

    const-string v2, "imported"

    const/16 v3, 0x64

    .line 6
    invoke-direct {v1, v2, v4, v2, v3}, Lcom/alightcreative/app/motion/fonts/g;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/fonts/g;->h:Lcom/alightcreative/app/motion/fonts/g;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/app/motion/fonts/g;

    const-string v2, "favorite"

    const/4 v3, 0x6

    const/16 v4, 0x6e

    .line 7
    invoke-direct {v1, v2, v3, v2, v4}, Lcom/alightcreative/app/motion/fonts/g;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/fonts/g;->i:Lcom/alightcreative/app/motion/fonts/g;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/app/motion/fonts/g;->j:[Lcom/alightcreative/app/motion/fonts/g;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, Lcom/alightcreative/app/motion/fonts/g;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/g;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/fonts/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/fonts/g;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/fonts/g;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/g;->j:[Lcom/alightcreative/app/motion/fonts/g;

    invoke-virtual {v0}, [Lcom/alightcreative/app/motion/fonts/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/fonts/g;

    return-object v0
.end method


# virtual methods
.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/fonts/g;->b:I

    return v0
.end method
