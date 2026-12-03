.class public final enum Lcom/alightcreative/app/motion/l/a$d;
.super Ljava/lang/Enum;
.source "Persist.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/l/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/l/a$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/alightcreative/app/motion/l/a$d;

.field public static final enum c:Lcom/alightcreative/app/motion/l/a$d;

.field public static final enum d:Lcom/alightcreative/app/motion/l/a$d;

.field private static final synthetic e:[Lcom/alightcreative/app/motion/l/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/alightcreative/app/motion/l/a$d;

    new-instance v1, Lcom/alightcreative/app/motion/l/a$d;

    const-string v2, "LOW"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/l/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/l/a$d;->b:Lcom/alightcreative/app/motion/l/a$d;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/l/a$d;

    const-string v2, "REDUCED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/l/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/l/a$d;->c:Lcom/alightcreative/app/motion/l/a$d;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/l/a$d;

    const-string v2, "FULL"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/l/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/l/a$d;->d:Lcom/alightcreative/app/motion/l/a$d;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/app/motion/l/a$d;->e:[Lcom/alightcreative/app/motion/l/a$d;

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

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/l/a$d;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/l/a$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/l/a$d;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/l/a$d;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/l/a$d;->e:[Lcom/alightcreative/app/motion/l/a$d;

    invoke-virtual {v0}, [Lcom/alightcreative/app/motion/l/a$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/l/a$d;

    return-object v0
.end method
