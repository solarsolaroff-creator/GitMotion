.class public final Lcom/alightcreative/app/motion/activities/n0$a;
.super Ljava/lang/Object;
.source "MediaBrowserActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/n0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ld/a/j/g/k1;)Lcom/alightcreative/app/motion/activities/n0;
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/n0;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/n0;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-virtual {p1}, Ld/a/j/g/k1;->z()Landroid/net/Uri;

    move-result-object v2

    const-string v3, "infoUri"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    invoke-virtual {p1}, Ld/a/j/g/k1;->y()Ld/a/j/g/l1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string v2, "infoType"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
