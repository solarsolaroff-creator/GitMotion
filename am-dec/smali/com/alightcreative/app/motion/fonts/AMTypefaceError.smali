.class public Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
.super Ljava/lang/Exception;
.source "FontDB.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/fonts/AMTypefaceError$AMMissingTypefaceError;,
        Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0016\u0018\u0000 \u00072\u00060\u0001j\u0002`\u0002:\u0002\u0008\tB\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/fonts/AMTypefaceError;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "",
        "message",
        "<init>",
        "(Ljava/lang/String;)V",
        "n",
        "AMMissingTypefaceError",
        "a",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final b:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final c:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final d:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final e:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final f:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final g:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final h:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final i:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final j:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final k:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final l:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final m:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field public static final n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Null typeface"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->b:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Network error"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->c:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Imported font missing"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->d:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    .line 4
    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Imported font not valid TTF or OTF file"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->e:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Google API returned null"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->f:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Google API returned PROVIDER_NOT_FOUND"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->g:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    .line 7
    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Google API returned FONT_NOT_FOUND"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->h:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    .line 8
    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Google API returned FONT_LOAD_ERROR"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->i:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    .line 9
    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Google API returned FONT_UNAVAILABLE"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->j:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    .line 10
    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Google API returned MALFORMED_QUERY"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->k:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    .line 11
    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Google API returned WRONG_CERTIFICATES"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->l:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    .line 12
    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Null request"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->m:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->i:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic b()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->h:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic c()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->j:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic d()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->k:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic e()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->g:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic f()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->l:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic g()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->f:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic h()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->e:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic i()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->d:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic j()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->c:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic k()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->m:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic l()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->b:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method
