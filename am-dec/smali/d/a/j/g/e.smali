.class final Ld/a/j/g/e;
.super Ljava/lang/Object;
.source "MediaList.kt"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lkotlin/reflect/KMutableProperty1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KMutableProperty1<",
            "Ld/a/j/g/k1;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ld/a/j/g/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ld/a/j/g/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/reflect/KMutableProperty1<",
            "Ld/a/j/g/k1;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ld/a/j/g/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/j/g/e;->a:Ljava/lang/String;

    iput-object p2, p0, Ld/a/j/g/e;->b:Lkotlin/reflect/KMutableProperty1;

    iput-object p3, p0, Ld/a/j/g/e;->c:Ld/a/j/g/f;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/g/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lkotlin/reflect/KMutableProperty1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KMutableProperty1<",
            "Ld/a/j/g/k1;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/j/g/e;->b:Lkotlin/reflect/KMutableProperty1;

    return-object v0
.end method

.method public final c()Ld/a/j/g/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/g/e;->c:Ld/a/j/g/f;

    return-object v0
.end method
