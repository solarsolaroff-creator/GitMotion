.class final Ld/a/d/l;
.super Ljava/lang/Object;
.source "StringUtil.kt"

# interfaces
.implements Lkotlin/sequences/Sequence;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/sequences/Sequence<",
        "Lkotlin/ranges/IntRange;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/CharSequence;

.field private final b:I

.field private final c:I

.field private final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/d/l;->a:Ljava/lang/CharSequence;

    iput p2, p0, Ld/a/d/l;->b:I

    iput p3, p0, Ld/a/d/l;->c:I

    iput-object p4, p0, Ld/a/d/l;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic a(Ld/a/d/l;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/d/l;->d:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic b(Ld/a/d/l;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/d/l;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic c(Ld/a/d/l;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/a/d/l;->c:I

    return p0
.end method

.method public static final synthetic d(Ld/a/d/l;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/a/d/l;->b:I

    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lkotlin/ranges/IntRange;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/a/d/l$a;

    invoke-direct {v0, p0}, Ld/a/d/l$a;-><init>(Ld/a/d/l;)V

    return-object v0
.end method
