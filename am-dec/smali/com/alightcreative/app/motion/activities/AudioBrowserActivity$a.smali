.class public final enum Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;
.super Ljava/lang/Enum;
.source "AudioBrowserActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

.field public static final enum c:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

.field public static final enum d:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

.field public static final enum e:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

.field public static final enum f:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

.field private static final synthetic g:[Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    new-instance v1, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    const-string v2, "ALBUMS"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    const-string v2, "ARTISTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;->c:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    const-string v2, "GENRES"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;->d:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    const-string v2, "FOLDERS"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;->e:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    const-string v2, "NONE"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;->f:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;->g:[Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;->g:[Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    invoke-virtual {v0}, [Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    return-object v0
.end method
