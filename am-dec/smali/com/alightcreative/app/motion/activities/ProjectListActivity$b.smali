.class public final enum Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;
.super Ljava/lang/Enum;
.source "ProjectListActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/ProjectListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

.field public static final enum d:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

.field public static final enum e:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

.field private static final synthetic f:[Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    new-instance v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    const-string v2, "HOME"

    const/4 v3, 0x0

    .line 1
    invoke-direct {v1, v2, v3, v3}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->c:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    const-string v2, "PROJECTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->d:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    const-string v2, "ELEMENTS"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v3}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->e:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->f:[Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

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

    iput p3, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->f:[Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    invoke-virtual {v0}, [Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    return-object v0
.end method


# virtual methods
.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->b:I

    return v0
.end method
