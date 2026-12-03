.class Lc/h/g/b$d$f;
.super Ljava/lang/Object;
.source "FontsContractCompat.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/h/g/b$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lc/h/g/b$d;


# direct methods
.method constructor <init>(Lc/h/g/b$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/h/g/b$d$f;->b:Lc/h/g/b$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/h/g/b$d$f;->b:Lc/h/g/b$d;

    iget-object v0, v0, Lc/h/g/b$d;->e:Lc/h/g/b$h;

    const/4 v1, -0x3

    invoke-virtual {v0, v1}, Lc/h/g/b$h;->a(I)V

    return-void
.end method
