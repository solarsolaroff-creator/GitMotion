.class final Lcom/alightcreative/widget/AudioThumbnailView$f$a;
.super Lkotlin/jvm/internal/Lambda;
.source "AudioThumbnailView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/AudioThumbnailView$f;->a()[B
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Short;",
        "Ljava/lang/Byte;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/widget/AudioThumbnailView$f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/widget/AudioThumbnailView$f$a;

    invoke-direct {v0}, Lcom/alightcreative/widget/AudioThumbnailView$f$a;-><init>()V

    sput-object v0, Lcom/alightcreative/widget/AudioThumbnailView$f$a;->b:Lcom/alightcreative/widget/AudioThumbnailView$f$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(S)B
    .locals 0

    .line 1
    div-int/lit16 p1, p1, 0x100

    int-to-byte p1, p1

    return p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/widget/AudioThumbnailView$f$a;->a(S)B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
