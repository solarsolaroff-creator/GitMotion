.class public Lcom/facebook/common/h/n;
.super Ljava/lang/Object;
.source "Suppliers.java"


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# static fields
.field public static final a:Lcom/facebook/common/h/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/facebook/common/h/n$b;

    invoke-direct {v0}, Lcom/facebook/common/h/n$b;-><init>()V

    sput-object v0, Lcom/facebook/common/h/n;->a:Lcom/facebook/common/h/m;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lcom/facebook/common/h/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/facebook/common/h/m<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/facebook/common/h/n$a;

    invoke-direct {v0, p0}, Lcom/facebook/common/h/n$a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
