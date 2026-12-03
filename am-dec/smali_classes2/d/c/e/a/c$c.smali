.class final Ld/c/e/a/c$c;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/e/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# static fields
.field static final a:Lcom/google/protobuf/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/r<",
            "Ljava/lang/String;",
            "Ld/c/e/a/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/protobuf/f0$b;->l:Lcom/google/protobuf/f0$b;

    sget-object v1, Lcom/google/protobuf/f0$b;->n:Lcom/google/protobuf/f0$b;

    .line 2
    invoke-static {}, Ld/c/e/a/r;->R()Ld/c/e/a/r;

    move-result-object v2

    const-string v3, ""

    .line 3
    invoke-static {v0, v3, v1, v2}, Lcom/google/protobuf/r;->c(Lcom/google/protobuf/f0$b;Ljava/lang/Object;Lcom/google/protobuf/f0$b;Ljava/lang/Object;)Lcom/google/protobuf/r;

    move-result-object v0

    sput-object v0, Ld/c/e/a/c$c;->a:Lcom/google/protobuf/r;

    return-void
.end method
