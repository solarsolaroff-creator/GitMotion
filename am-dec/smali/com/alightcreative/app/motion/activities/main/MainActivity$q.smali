.class final Lcom/alightcreative/app/motion/activities/main/MainActivity$q;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/alightcreative/app/motion/activities/main/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/app/motion/activities/main/MainActivity$q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$q;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$q;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$q;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity$q;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/alightcreative/app/motion/activities/main/r;
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/main/r;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/main/r;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$q;->a()Lcom/alightcreative/app/motion/activities/main/r;

    move-result-object v0

    return-object v0
.end method
