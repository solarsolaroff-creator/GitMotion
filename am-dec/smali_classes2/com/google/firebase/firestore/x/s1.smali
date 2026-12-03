.class final synthetic Lcom/google/firebase/firestore/x/s1;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/b0/k;


# instance fields
.field private final a:Lcom/google/firebase/firestore/x/u1;

.field private final b:I

.field private final c:Lcom/google/firebase/firestore/b0/j;

.field private final d:Lcom/google/firebase/firestore/w/g0;

.field private final e:[Lcom/google/firebase/f/a/c;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/x/u1;ILcom/google/firebase/firestore/b0/j;Lcom/google/firebase/firestore/w/g0;[Lcom/google/firebase/f/a/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/x/s1;->a:Lcom/google/firebase/firestore/x/u1;

    iput p2, p0, Lcom/google/firebase/firestore/x/s1;->b:I

    iput-object p3, p0, Lcom/google/firebase/firestore/x/s1;->c:Lcom/google/firebase/firestore/b0/j;

    iput-object p4, p0, Lcom/google/firebase/firestore/x/s1;->d:Lcom/google/firebase/firestore/w/g0;

    iput-object p5, p0, Lcom/google/firebase/firestore/x/s1;->e:[Lcom/google/firebase/f/a/c;

    return-void
.end method

.method public static b(Lcom/google/firebase/firestore/x/u1;ILcom/google/firebase/firestore/b0/j;Lcom/google/firebase/firestore/w/g0;[Lcom/google/firebase/f/a/c;)Lcom/google/firebase/firestore/b0/k;
    .locals 7

    new-instance v6, Lcom/google/firebase/firestore/x/s1;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/firestore/x/s1;-><init>(Lcom/google/firebase/firestore/x/u1;ILcom/google/firebase/firestore/b0/j;Lcom/google/firebase/firestore/w/g0;[Lcom/google/firebase/f/a/c;)V

    return-object v6
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/google/firebase/firestore/x/s1;->a:Lcom/google/firebase/firestore/x/u1;

    iget v1, p0, Lcom/google/firebase/firestore/x/s1;->b:I

    iget-object v2, p0, Lcom/google/firebase/firestore/x/s1;->c:Lcom/google/firebase/firestore/b0/j;

    iget-object v3, p0, Lcom/google/firebase/firestore/x/s1;->d:Lcom/google/firebase/firestore/w/g0;

    iget-object v4, p0, Lcom/google/firebase/firestore/x/s1;->e:[Lcom/google/firebase/f/a/c;

    move-object v5, p1

    check-cast v5, Landroid/database/Cursor;

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/firestore/x/u1;->j(Lcom/google/firebase/firestore/x/u1;ILcom/google/firebase/firestore/b0/j;Lcom/google/firebase/firestore/w/g0;[Lcom/google/firebase/f/a/c;Landroid/database/Cursor;)V

    return-void
.end method
