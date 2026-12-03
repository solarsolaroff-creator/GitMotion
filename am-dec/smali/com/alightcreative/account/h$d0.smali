.class final Lcom/alightcreative/account/h$d0;
.super Ljava/lang/Object;
.source "IAP.kt"

# interfaces
.implements Lcom/google/android/gms/tasks/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/h;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/g<",
        "Lcom/google/firebase/functions/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/alightcreative/account/h$d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/account/h$d0;

    invoke-direct {v0}, Lcom/alightcreative/account/h$d0;-><init>()V

    sput-object v0, Lcom/alightcreative/account/h$d0;->a:Lcom/alightcreative/account/h$d0;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/functions/n;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/firebase/functions/n;

    invoke-virtual {p0, p1}, Lcom/alightcreative/account/h$d0;->a(Lcom/google/firebase/functions/n;)V

    return-void
.end method
