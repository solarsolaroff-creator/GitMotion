.class final Lcom/alightcreative/deviceinfo/codectest/h$c;
.super Lkotlin/jvm/internal/Lambda;
.source "CodecTestResult.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/deviceinfo/codectest/h;->a(Lcom/alightcreative/deviceinfo/codectest/g;)Lcom/alightcreative/deviceinfo/codectest/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/alightcreative/deviceinfo/codectest/n;",
        ">;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/deviceinfo/codectest/h$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/h$c;

    invoke-direct {v0}, Lcom/alightcreative/deviceinfo/codectest/h$c;-><init>()V

    sput-object v0, Lcom/alightcreative/deviceinfo/codectest/h$c;->b:Lcom/alightcreative/deviceinfo/codectest/h$c;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/deviceinfo/codectest/n;",
            ">;)J"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/deviceinfo/codectest/n;

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/deviceinfo/codectest/n;

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/deviceinfo/codectest/n;->a()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/n;->a()J

    move-result-wide v3

    sub-long/2addr v1, v3

    return-wide v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/alightcreative/deviceinfo/codectest/h$c;->a(Ljava/util/List;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
