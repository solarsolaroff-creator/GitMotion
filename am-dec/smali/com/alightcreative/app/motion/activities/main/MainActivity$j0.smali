.class final Lcom/alightcreative/app/motion/activities/main/MainActivity$j0;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/ads/AdModeResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/MainActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$j0;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/ads/AdModeResponse;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/ads/AdModeResponse;->getAllowAds()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$j0;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    sget-object v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$j0$a;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity$j0$a;

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/o;->a(Landroid/content/Context;Lcom/google/android/gms/ads/z/c;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$j0;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    new-instance v0, Lcom/google/android/gms/ads/l;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/l;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->A(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/google/android/gms/ads/l;)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$j0;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    new-instance v0, Lcom/alightcreative/app/motion/c;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$j0;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/c;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->B(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/c;)V

    .line 5
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getUseTestAds()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v0}, Lcom/alightcreative/account/b;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getUseInterstitialVideoTestAds()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$j0;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->q(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/google/android/gms/ads/l;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/alightcreative/app/motion/d;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/l;->f(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$j0;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->q(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/google/android/gms/ads/l;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/alightcreative/app/motion/d;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/l;->f(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$j0;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->q(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/google/android/gms/ads/l;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/alightcreative/app/motion/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/l;->f(Ljava/lang/String;)V

    .line 10
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$j0;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->q(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/google/android/gms/ads/l;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$j0;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->r(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/alightcreative/app/motion/c;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/c;->a(Lcom/google/android/gms/ads/l;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/ads/AdModeResponse;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity$j0;->a(Lcom/alightcreative/app/motion/ads/AdModeResponse;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
