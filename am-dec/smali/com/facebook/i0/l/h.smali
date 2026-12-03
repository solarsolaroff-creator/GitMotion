.class public Lcom/facebook/i0/l/h;
.super Ljava/lang/Object;
.source "SimpleImageTranscoderFactory.java"

# interfaces
.implements Lcom/facebook/i0/l/d;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/facebook/i0/l/h;->a:I

    return-void
.end method


# virtual methods
.method public createImageTranscoder(Lcom/facebook/h0/c;Z)Lcom/facebook/i0/l/c;
    .locals 1

    .line 1
    new-instance p1, Lcom/facebook/i0/l/g;

    iget v0, p0, Lcom/facebook/i0/l/h;->a:I

    invoke-direct {p1, p2, v0}, Lcom/facebook/i0/l/g;-><init>(ZI)V

    return-object p1
.end method
