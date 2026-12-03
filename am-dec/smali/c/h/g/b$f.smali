.class public Lc/h/g/b$f;
.super Ljava/lang/Object;
.source "FontsContractCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/h/g/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field private final a:I

.field private final b:[Lc/h/g/b$g;


# direct methods
.method public constructor <init>(I[Lc/h/g/b$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lc/h/g/b$f;->a:I

    .line 3
    iput-object p2, p0, Lc/h/g/b$f;->b:[Lc/h/g/b$g;

    return-void
.end method


# virtual methods
.method public a()[Lc/h/g/b$g;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/h/g/b$f;->b:[Lc/h/g/b$g;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lc/h/g/b$f;->a:I

    return v0
.end method
