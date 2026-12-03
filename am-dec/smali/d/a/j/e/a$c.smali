.class public final Ld/a/j/e/a$c;
.super Ljava/lang/Object;
.source "BufferedExtractor.kt"

# interfaces
.implements Ld/a/j/e/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/e/a;->c(Ld/a/j/e/d$b;I)Ld/a/j/e/d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld/a/j/e/a;

.field final synthetic b:Ld/a/j/e/d$b;


# direct methods
.method constructor <init>(Ld/a/j/e/a;Ld/a/j/e/d$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/j/e/d$b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/a/j/e/a$c;->a:Ld/a/j/e/a;

    iput-object p2, p0, Ld/a/j/e/a$c;->b:Ld/a/j/e/d$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public read(Ljava/nio/ByteBuffer;)Ld/a/j/e/h;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/j/e/a$c;->a:Ld/a/j/e/a;

    iget-object v1, p0, Ld/a/j/e/a$c;->b:Ld/a/j/e/d$b;

    invoke-virtual {v1}, Ld/a/j/e/d$b;->a()I

    move-result v1

    invoke-static {v0, v1, p1}, Ld/a/j/e/a;->i(Ld/a/j/e/a;ILjava/nio/ByteBuffer;)Ld/a/j/e/h;

    move-result-object p1

    return-object p1
.end method
