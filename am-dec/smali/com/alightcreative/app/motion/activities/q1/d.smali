.class public final Lcom/alightcreative/app/motion/activities/q1/d;
.super Landroidx/preference/g;
.source "SettingsFragment.kt"


# instance fields
.field private k:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/preference/g;-><init>()V

    return-void
.end method

.method public static final synthetic M(Lcom/alightcreative/app/motion/activities/q1/d;Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/q1/d;->N(Lcom/google/firebase/auth/FirebaseAuth;)V

    return-void
.end method

.method private final N(Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->h()Lcom/google/firebase/auth/k;

    return-void
.end method


# virtual methods
.method public C(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p2, "activity ?: return"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f150003

    .line 2
    invoke-virtual {p0, p2}, Landroidx/preference/g;->u(I)V

    const-string p2, "com.alightcreative.motion.watermark"

    .line 3
    invoke-virtual {p0, p2}, Landroidx/preference/g;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/preference/g;->y()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/preference/PreferenceGroup;->v1(Landroidx/preference/Preference;)Z

    :cond_0
    const-string p2, "com.alightcreative.motion.prefbutton.clearExportCache"

    .line 4
    invoke-virtual {p0, p2}, Landroidx/preference/g;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    const-string v0, "findPreference<Preferenc\u2026tton.clearExportCache\")!!"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(Currently "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/alightcreative/app/motion/i/f;->g(Landroid/app/Activity;)J

    move-result-wide v1

    invoke-static {p1}, Lcom/alightcreative/app/motion/i/f;->h(Landroid/app/Activity;)J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ld/a/d/g0;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->d1(Ljava/lang/CharSequence;)V

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/activities/q1/d$a;

    invoke-direct {v0, p1, p2}, Lcom/alightcreative/app/motion/activities/q1/d$a;-><init>(Landroidx/fragment/app/d;Landroidx/preference/Preference;)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->b1(Landroidx/preference/Preference$e;)V

    :cond_2
    return-void
.end method

.method public L()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/q1/d;->k:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/preference/g;->onDestroyView()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/q1/d;->L()V

    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/preference/g;->onStart()V

    .line 2
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/q1/d$b;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/q1/d$b;-><init>(Lcom/alightcreative/app/motion/activities/q1/d;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/q1/e;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/q1/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->d(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/q1/d$c;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/q1/d$c;-><init>(Lcom/alightcreative/app/motion/activities/q1/d;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/q1/e;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/q1/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->k(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 2
    invoke-super {p0}, Landroidx/preference/g;->onStop()V

    return-void
.end method
