.class final synthetic Lcom/alightcreative/libsamplerate_kotlin/g$c;
.super Lkotlin/jvm/internal/FunctionReference;
.source "SRCLinear.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/libsamplerate_kotlin/g;->c(Lcom/alightcreative/libsamplerate_kotlin/o;Lcom/alightcreative/libsamplerate_kotlin/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReference;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/libsamplerate_kotlin/o;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/libsamplerate_kotlin/g$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/g$c;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/g$c;-><init>()V

    sput-object v0, Lcom/alightcreative/libsamplerate_kotlin/g$c;->b:Lcom/alightcreative/libsamplerate_kotlin/g$c;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/FunctionReference;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/libsamplerate_kotlin/o;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/alightcreative/libsamplerate_kotlin/g;->b(Lcom/alightcreative/libsamplerate_kotlin/o;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "linear_reset"

    return-object v0
.end method

.method public final getOwner()Lkotlin/reflect/KDeclarationContainer;
    .locals 2

    const-class v0, Lcom/alightcreative/libsamplerate_kotlin/g;

    const-string v1, "app_release"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinPackage(Ljava/lang/Class;Ljava/lang/String;)Lkotlin/reflect/KDeclarationContainer;

    move-result-object v0

    return-object v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 1

    const-string v0, "linear_reset(Lcom/alightcreative/libsamplerate_kotlin/SRC_PRIVATE;)V"

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/libsamplerate_kotlin/o;

    invoke-virtual {p0, p1}, Lcom/alightcreative/libsamplerate_kotlin/g$c;->a(Lcom/alightcreative/libsamplerate_kotlin/o;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
