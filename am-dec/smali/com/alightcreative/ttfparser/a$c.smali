.class final Lcom/alightcreative/ttfparser/a$c;
.super Lkotlin/jvm/internal/Lambda;
.source "TTFParser.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/ttfparser/a$a;


# direct methods
.method constructor <init>(Lcom/alightcreative/ttfparser/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/ttfparser/a$c;->b:Lcom/alightcreative/ttfparser/a$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/ttfparser/a$c;->b:Lcom/alightcreative/ttfparser/a$a;

    invoke-virtual {v0}, Lcom/alightcreative/ttfparser/a$a;->invoke()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/alightcreative/ttfparser/a$c;->b:Lcom/alightcreative/ttfparser/a$a;

    invoke-virtual {v1}, Lcom/alightcreative/ttfparser/a$a;->invoke()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/alightcreative/ttfparser/a$c;->b:Lcom/alightcreative/ttfparser/a$a;

    invoke-virtual {v2}, Lcom/alightcreative/ttfparser/a$a;->invoke()I

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/alightcreative/ttfparser/a$c;->b:Lcom/alightcreative/ttfparser/a$a;

    invoke-virtual {v3}, Lcom/alightcreative/ttfparser/a$a;->invoke()I

    move-result v3

    shl-int/lit8 v0, v0, 0x18

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr v0, v1

    or-int/2addr v0, v3

    return v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/ttfparser/a$c;->invoke()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
