.class final Lcom/alightcreative/libsamplerate_kotlin/a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "Coefficients.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/libsamplerate_kotlin/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/alightcreative/libsamplerate_kotlin/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/libsamplerate_kotlin/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/a$a;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/a$a;-><init>()V

    sput-object v0, Lcom/alightcreative/libsamplerate_kotlin/a$a;->b:Lcom/alightcreative/libsamplerate_kotlin/a$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/alightcreative/libsamplerate_kotlin/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/alightcreative/libsamplerate_kotlin/a;->f:Lcom/alightcreative/libsamplerate_kotlin/a$d;

    const-string v1, "high_qual_coeffs.txt"

    invoke-static {v0, v1}, Lcom/alightcreative/libsamplerate_kotlin/a$d;->a(Lcom/alightcreative/libsamplerate_kotlin/a$d;Ljava/lang/String;)Lcom/alightcreative/libsamplerate_kotlin/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/libsamplerate_kotlin/a$a;->a()Lcom/alightcreative/libsamplerate_kotlin/a;

    move-result-object v0

    return-object v0
.end method
