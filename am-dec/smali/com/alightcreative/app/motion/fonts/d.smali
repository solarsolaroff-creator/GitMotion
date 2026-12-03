.class public final Lcom/alightcreative/app/motion/fonts/d;
.super Ljava/lang/Object;
.source "FontDB.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/fonts/d$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/alightcreative/app/motion/fonts/d$a;


# instance fields
.field private final a:Lcom/alightcreative/app/motion/fonts/c;

.field private final b:Lcom/alightcreative/app/motion/fonts/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/fonts/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/d;->c:Lcom/alightcreative/app/motion/fonts/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/fonts/c;Lcom/alightcreative/app/motion/fonts/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/fonts/d;->a:Lcom/alightcreative/app/motion/fonts/c;

    iput-object p2, p0, Lcom/alightcreative/app/motion/fonts/d;->b:Lcom/alightcreative/app/motion/fonts/m;

    return-void
.end method


# virtual methods
.method public final a()Lcom/alightcreative/app/motion/fonts/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/d;->a:Lcom/alightcreative/app/motion/fonts/c;

    return-object v0
.end method

.method public final b()Lcom/alightcreative/app/motion/fonts/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/d;->b:Lcom/alightcreative/app/motion/fonts/m;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/fonts/d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/fonts/d;

    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/d;->a:Lcom/alightcreative/app/motion/fonts/c;

    iget-object v1, p1, Lcom/alightcreative/app/motion/fonts/d;->a:Lcom/alightcreative/app/motion/fonts/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/d;->b:Lcom/alightcreative/app/motion/fonts/m;

    iget-object p1, p1, Lcom/alightcreative/app/motion/fonts/d;->b:Lcom/alightcreative/app/motion/fonts/m;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/d;->a:Lcom/alightcreative/app/motion/fonts/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/fonts/d;->b:Lcom/alightcreative/app/motion/fonts/m;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/d;->a:Lcom/alightcreative/app/motion/fonts/c;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/fonts/c;->c()Lcom/alightcreative/app/motion/fonts/i;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/alightcreative/app/motion/fonts/j;->a:Lcom/alightcreative/app/motion/fonts/j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "googlefonts?name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/fonts/d;->a:Lcom/alightcreative/app/motion/fonts/c;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/fonts/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/fonts/d;->b:Lcom/alightcreative/app/motion/fonts/m;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/fonts/m;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/fonts/d;->b:Lcom/alightcreative/app/motion/fonts/m;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/fonts/m;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "&italic=1"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 3
    :cond_1
    instance-of v0, v0, Lcom/alightcreative/app/motion/fonts/k;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "imported?name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/fonts/d;->a:Lcom/alightcreative/app/motion/fonts/c;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/fonts/c;->c()Lcom/alightcreative/app/motion/fonts/i;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/fonts/k;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/fonts/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
