.class public final enum Lcom/alightcreative/app/motion/l/a$h;
.super Ljava/lang/Enum;
.source "Persist.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/l/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/l/a$h;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/alightcreative/app/motion/l/a$h;

.field public static final enum c:Lcom/alightcreative/app/motion/l/a$h;

.field public static final enum d:Lcom/alightcreative/app/motion/l/a$h;

.field private static final synthetic e:[Lcom/alightcreative/app/motion/l/a$h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/alightcreative/app/motion/l/a$h;

    new-instance v1, Lcom/alightcreative/app/motion/l/a$h;

    const-string v2, "PNG"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/l/a$h;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/l/a$h;->b:Lcom/alightcreative/app/motion/l/a$h;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/l/a$h;

    const-string v2, "JPEG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/l/a$h;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/l/a$h;->c:Lcom/alightcreative/app/motion/l/a$h;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/l/a$h;

    const-string v2, "NONE"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/l/a$h;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/l/a$h;->d:Lcom/alightcreative/app/motion/l/a$h;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/app/motion/l/a$h;->e:[Lcom/alightcreative/app/motion/l/a$h;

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

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/l/a$h;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/l/a$h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/l/a$h;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/l/a$h;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/l/a$h;->e:[Lcom/alightcreative/app/motion/l/a$h;

    invoke-virtual {v0}, [Lcom/alightcreative/app/motion/l/a$h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/l/a$h;

    return-object v0
.end method
