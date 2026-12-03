.class public final Lcom/alightcreative/widget/g$a;
.super Ljava/lang/Object;
.source "AlightMenu.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/widget/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lcom/alightcreative/widget/g;Lcom/alightcreative/widget/t;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 1
    sget-object p1, Lcom/alightcreative/widget/t;->b:Lcom/alightcreative/widget/t;

    :cond_0
    invoke-interface {p0, p1}, Lcom/alightcreative/widget/g;->b(Lcom/alightcreative/widget/t;)V

    return-void

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: selected"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
