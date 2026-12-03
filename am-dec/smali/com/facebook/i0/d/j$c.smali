.class public Lcom/facebook/i0/d/j$c;
.super Ljava/lang/Object;
.source "ImagePipelineExperiments.java"

# interfaces
.implements Lcom/facebook/i0/d/j$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/i0/d/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/facebook/common/memory/a;Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/decoder/d;ZZZLcom/facebook/i0/d/f;Lcom/facebook/common/memory/g;Lcom/facebook/i0/c/q;Lcom/facebook/i0/c/q;Lcom/facebook/i0/c/f;Lcom/facebook/i0/c/f;Lcom/facebook/i0/c/g;Lcom/facebook/i0/b/f;IIZILcom/facebook/i0/d/a;ZI)Lcom/facebook/i0/d/n;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/facebook/common/memory/a;",
            "Lcom/facebook/imagepipeline/decoder/b;",
            "Lcom/facebook/imagepipeline/decoder/d;",
            "ZZZ",
            "Lcom/facebook/i0/d/f;",
            "Lcom/facebook/common/memory/g;",
            "Lcom/facebook/i0/c/q<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/i0/h/c;",
            ">;",
            "Lcom/facebook/i0/c/q<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Lcom/facebook/i0/c/f;",
            "Lcom/facebook/i0/c/f;",
            "Lcom/facebook/i0/c/g;",
            "Lcom/facebook/i0/b/f;",
            "IIZI",
            "Lcom/facebook/i0/d/a;",
            "ZI)",
            "Lcom/facebook/i0/d/n;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    .line 1
    new-instance v23, Lcom/facebook/i0/d/n;

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v22}, Lcom/facebook/i0/d/n;-><init>(Landroid/content/Context;Lcom/facebook/common/memory/a;Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/decoder/d;ZZZLcom/facebook/i0/d/f;Lcom/facebook/common/memory/g;Lcom/facebook/i0/c/q;Lcom/facebook/i0/c/q;Lcom/facebook/i0/c/f;Lcom/facebook/i0/c/f;Lcom/facebook/i0/c/g;Lcom/facebook/i0/b/f;IIZILcom/facebook/i0/d/a;ZI)V

    return-object v23
.end method
