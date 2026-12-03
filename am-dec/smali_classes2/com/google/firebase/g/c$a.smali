.class public final Lcom/google/firebase/g/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/g/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/g/c$a;->a:Landroid/os/Bundle;

    const-string v1, "ibi"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/firebase/g/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/firebase/g/c;

    iget-object v1, p0, Lcom/google/firebase/g/c$a;->a:Landroid/os/Bundle;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/g/c;-><init>(Landroid/os/Bundle;Lcom/google/firebase/g/g;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/google/firebase/g/c$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/g/c$a;->a:Landroid/os/Bundle;

    const-string v1, "isi"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
