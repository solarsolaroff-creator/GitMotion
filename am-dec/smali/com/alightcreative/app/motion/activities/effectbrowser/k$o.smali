.class final Lcom/alightcreative/app/motion/activities/effectbrowser/k$o;
.super Lkotlin/jvm/internal/Lambda;
.source "EffectSearchFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/k;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/app/motion/activities/effectbrowser/k$o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$o;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$o;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$o;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k$o;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object p2, Lcom/alightcreative/app/motion/activities/effectbrowser/p;->f:Lcom/alightcreative/app/motion/activities/effectbrowser/p;

    goto :goto_1

    .line 2
    :cond_1
    invoke-static {p3, p2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p2, Lcom/alightcreative/app/motion/activities/effectbrowser/p;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/p;

    goto :goto_1

    .line 3
    :cond_2
    invoke-static {p3, p2, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p2, Lcom/alightcreative/app/motion/activities/effectbrowser/p;->d:Lcom/alightcreative/app/motion/activities/effectbrowser/p;

    goto :goto_1

    .line 4
    :cond_3
    invoke-static {p3, p2, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lcom/alightcreative/app/motion/activities/effectbrowser/p;->e:Lcom/alightcreative/app/motion/activities/effectbrowser/p;

    goto :goto_1

    .line 5
    :cond_4
    sget-object p2, Lcom/alightcreative/app/motion/activities/effectbrowser/p;->f:Lcom/alightcreative/app/motion/activities/effectbrowser/p;

    .line 6
    :goto_1
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/p;->o()I

    move-result p2

    mul-int/2addr p2, p1

    return p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$o;->a(ILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
