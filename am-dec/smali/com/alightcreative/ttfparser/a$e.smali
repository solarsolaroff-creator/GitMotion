.class final Lcom/alightcreative/ttfparser/a$e;
.super Lkotlin/jvm/internal/Lambda;
.source "TTFParser.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/ttfparser/a;->a(Ljava/io/File;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "[B",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/ttfparser/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/ttfparser/a$e;

    invoke-direct {v0}, Lcom/alightcreative/ttfparser/a$e;-><init>()V

    sput-object v0, Lcom/alightcreative/ttfparser/a$e;->b:Lcom/alightcreative/ttfparser/a$e;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a([BI)I
    .locals 2

    add-int/lit8 v0, p2, 0x1

    .line 1
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 2
    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    .line 3
    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p1, p2

    return p1

    .line 4
    :cond_0
    new-instance p1, Lcom/alightcreative/ttfparser/MalformedFontFileException;

    invoke-direct {p1}, Lcom/alightcreative/ttfparser/MalformedFontFileException;-><init>()V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/ttfparser/a$e;->a([BI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
