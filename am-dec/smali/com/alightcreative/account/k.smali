.class public final Lcom/alightcreative/account/k;
.super Ljava/lang/Object;
.source "PremiumFX.kt"


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 83

    const-string v0, "com.alightcreative.effects.ominoglass"

    const-string v1, "com.alightcreative.effects.ominodiff"

    const-string v2, "com.alightcreative.effects.hollowbox"

    const-string v3, "com.alightcreative.effects.electricedges"

    const-string v4, "com.alightcreative.effects.streaks-spin"

    const-string v5, "com.alightcreative.effects.streaks-zoom"

    const-string v6, "com.alightcreative.effects.glowscan"

    const-string v7, "com.alightcreative.effects.bendwarp"

    const-string v8, "com.alightcreative.effects.bumpmap"

    const-string v9, "com.alightcreative.effects.bumpmap2"

    const-string v10, "com.alightcreative.effects.vrplayer"

    const-string v11, "com.alightcreative.effects.stretchsegment"

    const-string v12, "com.alightcreative.effects.360-reorient-sphere"

    const-string v13, "com.alightcreative.fourcolorgradient"

    const-string v14, "com.alightcreative.effects.plus"

    const-string v15, "com.alightcreative.effects.octahedron"

    const-string v16, "com.alightcreative.effects.torus"

    const-string v17, "com.alightcreative.effects.box"

    const-string v18, "com.alightcreative.effects.ellipsoid"

    const-string v19, "com.alightcreative.effects.pyramid"

    const-string v20, "com.alightcreative.effects.heart"

    const-string v21, "com.alightcreative.effects.heart2"

    const-string v22, "com.alightcreative.effects.checkerdissolve"

    const-string v23, "com.alightcreative.effects.checkerdissolve2"

    const-string v24, "com.alightcreative.effects.polar"

    const-string v25, "com.alightcreative.effects.colortune2"

    const-string v26, "com.alightcreative.effects.colortune"

    const-string v27, "com.alightcreative.effects.cube2"

    const-string v28, "com.alightcreative.effects.cube"

    const-string v29, "com.alightcreative.effects.lensblur"

    const-string v30, "com.alightcreative.effects.spinblur"

    const-string v31, "com.alightcreative.effects.lensblur2"

    const-string v32, "com.alightcreative.effects.spinblur2"

    const-string v33, "com.alightcreative.effect.glass"

    const-string v34, "com.alightcreative.effect.glass2"

    const-string v35, "com.alightcreative.effects.fractalwarp"

    const-string v36, "com.alightcreative.effects.fractalwarp2"

    const-string v37, "com.alightcreative.effects.fractalwarp3"

    const-string v38, "com.alightcreative.effects.fractalwarp4"

    const-string v39, "com.alightcreative.effects.zoomblur"

    const-string v40, "com.alightcreative.effects.zoomblur2"

    const-string v41, "com.alightcreative.effects.zoomblur3"

    const-string v42, "com.alightcreative.internal.smoothbevel"

    const-string v43, "com.alightcreative.effects.lumakey3"

    const-string v44, "com.alightcreative.effects.lumakey2"

    const-string v45, "com.alightcreative.effects.lumakey"

    const-string v46, "com.alightcreative.effects.wavewarp2"

    const-string v47, "com.alightcreative.effects.clouds"

    const-string v48, "com.alightcreative.effects.clouds2"

    const-string v49, "com.alightcreative.effects.clouds3"

    const-string v50, "com.alightcreative.effects.noise"

    const-string v51, "com.alightcreative.effects.noise2"

    const-string v52, "com.alightcreative.effects.noise3"

    const-string v53, "com.alightcreative.effects.displacemap"

    const-string v54, "com.alightcreative.effects.displacemap2"

    const-string v55, "com.alightcreative.effects.displacemap3"

    const-string v56, "com.alightcreative.effects.displacemaprad"

    const-string v57, "com.alightcreative.contourgrad"

    const-string v58, "com.alightcreative.effects.curl"

    const-string v59, "com.alightcreative.effects.ridges"

    const-string v60, "com.alightcreative.effects.ridges2"

    const-string v61, "com.alightcreative.gradientmap"

    const-string v62, "com.alightcreative.effects.repeat.grid"

    const-string v63, "com.alightcreative.effects.pinchbulgeinside"

    const-string v64, "com.alightcreative.effects.lensflare"

    const-string v65, "com.alightcreative.effects.repeat.line"

    const-string v66, "com.alightcreative.effects.radialshadow"

    const-string v67, "com.alightcreative.effects.radialshadow2"

    const-string v68, "com.alightcreative.effects.repeat.path"

    const-string v69, "com.alightcreative.effects.ribbon"

    const-string v70, "com.alightcreative.effects.repeat.scatter"

    const-string v71, "com.alightcreative.effects.texttransform"

    const-string v72, "com.alightcreative.effects.timequant"

    const-string v73, "com.alightcreative.effects.turbulence"

    const-string v74, "com.alightcreative.effects.turbulence2"

    const-string v75, "com.alightcreative.effects.turbulentdisplace"

    const-string v76, "com.alightcreative.effects.turbulentdisplace2"

    const-string v77, "com.alightcreative.effects.turbulentdisplace3"

    const-string v78, "com.alightcreative.effects.lightning"

    const-string v79, "com.alightcreative.effects.channelmaphsv"

    const-string v80, "com.alightcreative.effects.textspacing"

    const-string v81, "com.alightcreative.effect.movealongpath"

    const-string v82, "com.alightcreative.effect.movealongpath2"

    .line 1
    filled-new-array/range {v0 .. v82}, [Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/account/k;->a:Ljava/util/List;

    return-void
.end method

.method public static final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/account/k;->a:Ljava/util/List;

    return-object v0
.end method
