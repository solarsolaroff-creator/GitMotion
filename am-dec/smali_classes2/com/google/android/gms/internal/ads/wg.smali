.class public final Lcom/google/android/gms/internal/ads/wg;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/wg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final A:Ljava/lang/String;

.field private final B:Z

.field private final C:Z

.field private final D:Lcom/google/android/gms/internal/ads/ej;

.field private final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Z

.field private final H:Lcom/google/android/gms/internal/ads/yg;

.field private final I:Z

.field private J:Ljava/lang/String;

.field private final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final L:Z

.field private final M:Ljava/lang/String;

.field private final N:Lcom/google/android/gms/internal/ads/dk;

.field private final O:Ljava/lang/String;

.field private final P:Z

.field private final Q:Z

.field private R:Landroid/os/Bundle;

.field private final S:Z

.field private final T:I

.field private final U:Z

.field private final V:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final W:Z

.field private final X:Ljava/lang/String;

.field private Y:Ljava/lang/String;

.field private Z:Z

.field private a0:Z

.field private final b:I

.field private final c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:I

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final h:J

.field private final i:Z

.field private final j:J

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final l:J

.field private final m:I

.field private final n:Ljava/lang/String;

.field private final o:J

.field private final p:Ljava/lang/String;

.field private final q:Z

.field private final r:Ljava/lang/String;

.field private final s:Ljava/lang/String;

.field private final t:Z

.field private final u:Z

.field private final v:Z

.field private final w:Z

.field private final x:Z

.field private y:Lcom/google/android/gms/internal/ads/jh;

.field private z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/vg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/vg;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/wg;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/List;JZJLjava/util/List;JILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZZLcom/google/android/gms/internal/ads/jh;Ljava/lang/String;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/ej;Ljava/util/List;Ljava/util/List;ZLcom/google/android/gms/internal/ads/yg;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Lcom/google/android/gms/internal/ads/dk;Ljava/lang/String;ZZLandroid/os/Bundle;ZIZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JI",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZ",
            "Lcom/google/android/gms/internal/ads/jh;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/google/android/gms/internal/ads/ej;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/google/android/gms/internal/ads/yg;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/dk;",
            "Ljava/lang/String;",
            "ZZ",
            "Landroid/os/Bundle;",
            "ZIZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p28

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    move v2, p1

    .line 2
    iput v2, v0, Lcom/google/android/gms/internal/ads/wg;->b:I

    move-object v2, p2

    .line 3
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/wg;->c:Ljava/lang/String;

    move-object v2, p3

    .line 4
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/wg;->d:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    .line 5
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/wg;->e:Ljava/util/List;

    move v3, p5

    .line 6
    iput v3, v0, Lcom/google/android/gms/internal/ads/wg;->f:I

    if-eqz p6, :cond_1

    .line 7
    invoke-static {p6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/wg;->g:Ljava/util/List;

    move-wide v3, p7

    .line 8
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/wg;->h:J

    move v3, p9

    .line 9
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/wg;->i:Z

    move-wide v3, p10

    .line 10
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/wg;->j:J

    if-eqz p12, :cond_2

    .line 11
    invoke-static/range {p12 .. p12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/wg;->k:Ljava/util/List;

    move-wide/from16 v3, p13

    .line 12
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/wg;->l:J

    move/from16 v3, p15

    .line 13
    iput v3, v0, Lcom/google/android/gms/internal/ads/wg;->m:I

    move-object/from16 v3, p16

    .line 14
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/wg;->n:Ljava/lang/String;

    move-wide/from16 v3, p17

    .line 15
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/wg;->o:J

    move-object/from16 v3, p19

    .line 16
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/wg;->p:Ljava/lang/String;

    move/from16 v3, p20

    .line 17
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/wg;->q:Z

    move-object/from16 v3, p21

    .line 18
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/wg;->r:Ljava/lang/String;

    move-object/from16 v3, p22

    .line 19
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/wg;->s:Ljava/lang/String;

    move/from16 v3, p23

    .line 20
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/wg;->t:Z

    move/from16 v3, p24

    .line 21
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/wg;->u:Z

    move/from16 v3, p25

    .line 22
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/wg;->v:Z

    move/from16 v3, p26

    .line 23
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/wg;->w:Z

    move/from16 v3, p45

    .line 24
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/wg;->P:Z

    move/from16 v3, p27

    .line 25
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/wg;->x:Z

    .line 26
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/wg;->y:Lcom/google/android/gms/internal/ads/jh;

    move-object/from16 v3, p29

    .line 27
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/wg;->z:Ljava/lang/String;

    move-object/from16 v3, p30

    .line 28
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/wg;->A:Ljava/lang/String;

    .line 29
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/wg;->d:Ljava/lang/String;

    if-nez v3, :cond_3

    if-eqz v1, :cond_3

    .line 30
    sget-object v3, Lcom/google/android/gms/internal/ads/mh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/jh;->f2(Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/c;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/mh;

    if-eqz v1, :cond_3

    .line 31
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/mh;->b:Ljava/lang/String;

    .line 32
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 33
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/mh;->b:Ljava/lang/String;

    .line 34
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/wg;->d:Ljava/lang/String;

    :cond_3
    move/from16 v1, p31

    .line 35
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/wg;->B:Z

    move/from16 v1, p32

    .line 36
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/wg;->C:Z

    move-object/from16 v1, p33

    .line 37
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/wg;->D:Lcom/google/android/gms/internal/ads/ej;

    move-object/from16 v1, p34

    .line 38
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/wg;->E:Ljava/util/List;

    move-object/from16 v1, p35

    .line 39
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/wg;->F:Ljava/util/List;

    move/from16 v1, p36

    .line 40
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/wg;->G:Z

    move-object/from16 v1, p37

    .line 41
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/wg;->H:Lcom/google/android/gms/internal/ads/yg;

    move/from16 v1, p38

    .line 42
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/wg;->I:Z

    move-object/from16 v1, p39

    .line 43
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/wg;->J:Ljava/lang/String;

    move-object/from16 v1, p40

    .line 44
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/wg;->K:Ljava/util/List;

    move/from16 v1, p41

    .line 45
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/wg;->L:Z

    move-object/from16 v1, p42

    .line 46
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/wg;->M:Ljava/lang/String;

    move-object/from16 v1, p43

    .line 47
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/wg;->N:Lcom/google/android/gms/internal/ads/dk;

    move-object/from16 v1, p44

    .line 48
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/wg;->O:Ljava/lang/String;

    move/from16 v1, p46

    .line 49
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/wg;->Q:Z

    move-object/from16 v1, p47

    .line 50
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/wg;->R:Landroid/os/Bundle;

    move/from16 v1, p48

    .line 51
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/wg;->S:Z

    move/from16 v1, p49

    .line 52
    iput v1, v0, Lcom/google/android/gms/internal/ads/wg;->T:I

    move/from16 v1, p50

    .line 53
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/wg;->U:Z

    if-eqz p51, :cond_4

    .line 54
    invoke-static/range {p51 .. p51}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 55
    :cond_4
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/wg;->V:Ljava/util/List;

    move/from16 v1, p52

    .line 56
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/wg;->W:Z

    move-object/from16 v1, p53

    .line 57
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/wg;->X:Ljava/lang/String;

    move-object/from16 v1, p54

    .line 58
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/wg;->Y:Ljava/lang/String;

    move/from16 v1, p55

    .line 59
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/wg;->Z:Z

    move/from16 v1, p56

    .line 60
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/wg;->a0:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/b;->a(Landroid/os/Parcel;)I

    move-result v0

    .line 2
    iget v1, p0, Lcom/google/android/gms/internal/ads/wg;->b:I

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->l(Landroid/os/Parcel;II)V

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->c:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->d:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->e:Ljava/util/List;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->t(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 6
    iget v1, p0, Lcom/google/android/gms/internal/ads/wg;->f:I

    const/4 v2, 0x5

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->l(Landroid/os/Parcel;II)V

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->g:Ljava/util/List;

    const/4 v2, 0x6

    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->t(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 8
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/wg;->h:J

    const/4 v4, 0x7

    invoke-static {p1, v4, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/b;->o(Landroid/os/Parcel;IJ)V

    .line 9
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/wg;->i:Z

    const/16 v2, 0x8

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->c(Landroid/os/Parcel;IZ)V

    .line 10
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/wg;->j:J

    const/16 v4, 0x9

    invoke-static {p1, v4, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/b;->o(Landroid/os/Parcel;IJ)V

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->k:Ljava/util/List;

    const/16 v2, 0xa

    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->t(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 12
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/wg;->l:J

    const/16 v4, 0xb

    invoke-static {p1, v4, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/b;->o(Landroid/os/Parcel;IJ)V

    .line 13
    iget v1, p0, Lcom/google/android/gms/internal/ads/wg;->m:I

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->l(Landroid/os/Parcel;II)V

    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->n:Ljava/lang/String;

    const/16 v2, 0xd

    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 15
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/wg;->o:J

    const/16 v4, 0xe

    invoke-static {p1, v4, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/b;->o(Landroid/os/Parcel;IJ)V

    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->p:Ljava/lang/String;

    const/16 v2, 0xf

    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 17
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/wg;->q:Z

    const/16 v2, 0x12

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->c(Landroid/os/Parcel;IZ)V

    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->r:Ljava/lang/String;

    const/16 v2, 0x13

    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->s:Ljava/lang/String;

    const/16 v2, 0x15

    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 20
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/wg;->t:Z

    const/16 v2, 0x16

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->c(Landroid/os/Parcel;IZ)V

    .line 21
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/wg;->u:Z

    const/16 v2, 0x17

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->c(Landroid/os/Parcel;IZ)V

    .line 22
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/wg;->v:Z

    const/16 v2, 0x18

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->c(Landroid/os/Parcel;IZ)V

    .line 23
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/wg;->w:Z

    const/16 v2, 0x19

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->c(Landroid/os/Parcel;IZ)V

    .line 24
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/wg;->x:Z

    const/16 v2, 0x1a

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->c(Landroid/os/Parcel;IZ)V

    .line 25
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->y:Lcom/google/android/gms/internal/ads/jh;

    const/16 v2, 0x1c

    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->z:Ljava/lang/String;

    const/16 v2, 0x1d

    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 27
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->A:Ljava/lang/String;

    const/16 v2, 0x1e

    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 28
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/wg;->B:Z

    const/16 v2, 0x1f

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->c(Landroid/os/Parcel;IZ)V

    .line 29
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/wg;->C:Z

    const/16 v2, 0x20

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->c(Landroid/os/Parcel;IZ)V

    .line 30
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->D:Lcom/google/android/gms/internal/ads/ej;

    const/16 v2, 0x21

    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 31
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->E:Ljava/util/List;

    const/16 v2, 0x22

    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->t(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 32
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->F:Ljava/util/List;

    const/16 v2, 0x23

    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->t(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 33
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/wg;->G:Z

    const/16 v2, 0x24

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->c(Landroid/os/Parcel;IZ)V

    .line 34
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->H:Lcom/google/android/gms/internal/ads/yg;

    const/16 v2, 0x25

    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 35
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/wg;->I:Z

    const/16 v2, 0x26

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->c(Landroid/os/Parcel;IZ)V

    .line 36
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->J:Ljava/lang/String;

    const/16 v2, 0x27

    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 37
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->K:Ljava/util/List;

    const/16 v2, 0x28

    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->t(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 38
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/wg;->L:Z

    const/16 v2, 0x2a

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->c(Landroid/os/Parcel;IZ)V

    .line 39
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->M:Ljava/lang/String;

    const/16 v2, 0x2b

    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 40
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->N:Lcom/google/android/gms/internal/ads/dk;

    const/16 v2, 0x2c

    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 41
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/wg;->O:Ljava/lang/String;

    const/16 v1, 0x2d

    invoke-static {p1, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 42
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/wg;->P:Z

    const/16 v1, 0x2e

    invoke-static {p1, v1, p2}, Lcom/google/android/gms/common/internal/safeparcel/b;->c(Landroid/os/Parcel;IZ)V

    .line 43
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/wg;->Q:Z

    const/16 v1, 0x2f

    invoke-static {p1, v1, p2}, Lcom/google/android/gms/common/internal/safeparcel/b;->c(Landroid/os/Parcel;IZ)V

    .line 44
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/wg;->R:Landroid/os/Bundle;

    const/16 v1, 0x30

    invoke-static {p1, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->e(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    .line 45
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/wg;->S:Z

    const/16 v1, 0x31

    invoke-static {p1, v1, p2}, Lcom/google/android/gms/common/internal/safeparcel/b;->c(Landroid/os/Parcel;IZ)V

    .line 46
    iget p2, p0, Lcom/google/android/gms/internal/ads/wg;->T:I

    const/16 v1, 0x32

    invoke-static {p1, v1, p2}, Lcom/google/android/gms/common/internal/safeparcel/b;->l(Landroid/os/Parcel;II)V

    .line 47
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/wg;->U:Z

    const/16 v1, 0x33

    invoke-static {p1, v1, p2}, Lcom/google/android/gms/common/internal/safeparcel/b;->c(Landroid/os/Parcel;IZ)V

    .line 48
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/wg;->V:Ljava/util/List;

    const/16 v1, 0x34

    invoke-static {p1, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->t(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 49
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/wg;->W:Z

    const/16 v1, 0x35

    invoke-static {p1, v1, p2}, Lcom/google/android/gms/common/internal/safeparcel/b;->c(Landroid/os/Parcel;IZ)V

    .line 50
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/wg;->X:Ljava/lang/String;

    const/16 v1, 0x36

    invoke-static {p1, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 51
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/wg;->Y:Ljava/lang/String;

    const/16 v1, 0x37

    invoke-static {p1, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 52
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/wg;->Z:Z

    const/16 v1, 0x38

    invoke-static {p1, v1, p2}, Lcom/google/android/gms/common/internal/safeparcel/b;->c(Landroid/os/Parcel;IZ)V

    .line 53
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/wg;->a0:Z

    const/16 v1, 0x39

    invoke-static {p1, v1, p2}, Lcom/google/android/gms/common/internal/safeparcel/b;->c(Landroid/os/Parcel;IZ)V

    .line 54
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/b;->b(Landroid/os/Parcel;I)V

    return-void
.end method
