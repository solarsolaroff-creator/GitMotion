.class public final Lcom/alightcreative/app/motion/fonts/e$a;
.super Ljava/lang/Object;
.source "FontDB.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/fonts/e;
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
    invoke-direct {p0}, Lcom/alightcreative/app/motion/fonts/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/fonts/e;

    new-instance v1, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$AMMissingTypefaceError;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$AMMissingTypefaceError;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/alightcreative/app/motion/fonts/e;-><init>(Lcom/alightcreative/app/motion/fonts/d;Lcom/alightcreative/app/motion/fonts/AMTypefaceError;)V

    return-object v0
.end method

.method public final b(Lcom/alightcreative/app/motion/fonts/d;)Lcom/alightcreative/app/motion/fonts/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/fonts/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/alightcreative/app/motion/fonts/e;-><init>(Lcom/alightcreative/app/motion/fonts/d;Lcom/alightcreative/app/motion/fonts/AMTypefaceError;)V

    return-object v0
.end method
