.class public final enum Lcom/alightcreative/nanovg/k$a;
.super Ljava/lang/Enum;
.source "UPaint.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/nanovg/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/nanovg/k$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/alightcreative/nanovg/k$a;

.field public static final enum c:Lcom/alightcreative/nanovg/k$a;

.field public static final enum d:Lcom/alightcreative/nanovg/k$a;

.field private static final synthetic e:[Lcom/alightcreative/nanovg/k$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/alightcreative/nanovg/k$a;

    new-instance v1, Lcom/alightcreative/nanovg/k$a;

    const-string v2, "BUTT"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/nanovg/k$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/nanovg/k$a;->b:Lcom/alightcreative/nanovg/k$a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/nanovg/k$a;

    const-string v2, "ROUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/nanovg/k$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/nanovg/k$a;->c:Lcom/alightcreative/nanovg/k$a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/nanovg/k$a;

    const-string v2, "SQUARE"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/nanovg/k$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/nanovg/k$a;->d:Lcom/alightcreative/nanovg/k$a;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/nanovg/k$a;->e:[Lcom/alightcreative/nanovg/k$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/nanovg/k$a;
    .locals 1

    const-class v0, Lcom/alightcreative/nanovg/k$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/nanovg/k$a;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/nanovg/k$a;
    .locals 1

    sget-object v0, Lcom/alightcreative/nanovg/k$a;->e:[Lcom/alightcreative/nanovg/k$a;

    invoke-virtual {v0}, [Lcom/alightcreative/nanovg/k$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/nanovg/k$a;

    return-object v0
.end method
