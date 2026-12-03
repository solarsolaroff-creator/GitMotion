.class public final Lcom/alightcreative/app/motion/activities/main/e$a;
.super Lkotlin/properties/ObservableProperty;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/e;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Ljava/util/List<",
        "+",
        "Lcom/alightcreative/app/motion/activities/main/f$a;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/e;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/alightcreative/app/motion/activities/main/e;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/e$a;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/main/e$a;->b:Lcom/alightcreative/app/motion/activities/main/e;

    .line 1
    invoke-direct {p0, p2}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/alightcreative/app/motion/activities/main/f$a;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/alightcreative/app/motion/activities/main/f$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p3, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/e$a;->b:Lcom/alightcreative/app/motion/activities/main/e;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    return-void
.end method
