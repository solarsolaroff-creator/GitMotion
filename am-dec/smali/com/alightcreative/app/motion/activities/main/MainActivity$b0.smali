.class final Lcom/alightcreative/app/motion/activities/main/MainActivity$b0;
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
        "Lcom/alightcreative/app/motion/activities/main/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/app/motion/activities/main/MainActivity$b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$b0;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$b0;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$b0;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity$b0;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/alightcreative/app/motion/activities/main/t;
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/main/t;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/main/t;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$b0;->a()Lcom/alightcreative/app/motion/activities/main/t;

    move-result-object v0

    return-object v0
.end method
