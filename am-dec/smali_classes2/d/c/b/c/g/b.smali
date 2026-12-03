.class final Ld/c/b/c/g/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Ld/c/b/c/g/a;


# direct methods
.method constructor <init>(Ld/c/b/c/g/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/c/b/c/g/b;->b:Ld/c/b/c/g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/b/c/g/b;->b:Ld/c/b/c/g/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld/c/b/c/g/a;->f(Ld/c/b/c/g/a;I)V

    return-void
.end method
