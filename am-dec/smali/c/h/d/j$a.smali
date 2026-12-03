.class Lc/h/d/j$a;
.super Ljava/lang/Object;
.source "TypefaceCompatBaseImpl.java"

# interfaces
.implements Lc/h/d/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/h/d/j;->h([Lc/h/g/b$g;I)Lc/h/g/b$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/h/d/j$c<",
        "Lc/h/g/b$g;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lc/h/d/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lc/h/g/b$g;

    invoke-virtual {p0, p1}, Lc/h/d/j$a;->c(Lc/h/g/b$g;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lc/h/g/b$g;

    invoke-virtual {p0, p1}, Lc/h/d/j$a;->d(Lc/h/g/b$g;)Z

    move-result p1

    return p1
.end method

.method public c(Lc/h/g/b$g;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lc/h/g/b$g;->d()I

    move-result p1

    return p1
.end method

.method public d(Lc/h/g/b$g;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lc/h/g/b$g;->e()Z

    move-result p1

    return p1
.end method
