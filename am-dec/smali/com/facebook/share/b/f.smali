.class public final Lcom/facebook/share/b/f;
.super Lcom/facebook/share/b/a;
.source "ShareOpenGraphContent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/share/b/a<",
        "Lcom/facebook/share/b/f;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/facebook/share/b/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final h:Lcom/facebook/share/b/e;

.field private final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/facebook/share/b/f$a;

    invoke-direct {v0}, Lcom/facebook/share/b/f$a;-><init>()V

    sput-object v0, Lcom/facebook/share/b/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/share/b/a;-><init>(Landroid/os/Parcel;)V

    .line 2
    new-instance v0, Lcom/facebook/share/b/e$b;

    invoke-direct {v0}, Lcom/facebook/share/b/e$b;-><init>()V

    invoke-virtual {v0, p1}, Lcom/facebook/share/b/e$b;->e(Landroid/os/Parcel;)Lcom/facebook/share/b/e$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/share/b/e$b;->d()Lcom/facebook/share/b/e;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/share/b/f;->h:Lcom/facebook/share/b/e;

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/share/b/f;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public d()Lcom/facebook/share/b/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/share/b/f;->h:Lcom/facebook/share/b/e;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/facebook/share/b/a;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget-object p2, p0, Lcom/facebook/share/b/f;->h:Lcom/facebook/share/b/e;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 3
    iget-object p2, p0, Lcom/facebook/share/b/f;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
