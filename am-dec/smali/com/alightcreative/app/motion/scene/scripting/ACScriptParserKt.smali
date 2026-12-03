.class public final Lcom/alightcreative/app/motion/scene/scripting/ACScriptParserKt;
.super Ljava/lang/Object;
.source "ACScriptParser.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lorg/xmlpull/v1/XmlPullParser;",
        "",
        "namespace",
        "Lcom/alightcreative/app/motion/scene/scripting/ACScript;",
        "readACScript",
        "(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/scripting/ACScript;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public static final readACScript(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/scripting/ACScript;
    .locals 13

    const/4 v0, 0x2

    const-string v1, "script"

    .line 1
    invoke-interface {p0, v0, p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "external"

    .line 2
    invoke-interface {p0, p1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 3
    :goto_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {p0}, Ld/a/d/l0;->f(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 5
    new-instance p0, Lcom/alightcreative/app/motion/scene/scripting/ACScript;

    sget-object p1, Lcom/alightcreative/app/motion/scene/scripting/ACScriptType;->External:Lcom/alightcreative/app/motion/scene/scripting/ACScriptType;

    invoke-direct {p0, v0, p1}, Lcom/alightcreative/app/motion/scene/scripting/ACScript;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/scripting/ACScriptType;)V

    return-object p0

    :cond_1
    const-string v0, "lang"

    .line 6
    invoke-interface {p0, p1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xd49

    if-ne v0, v1, :cond_2

    const-string v0, "js"

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/alightcreative/app/motion/scene/scripting/ACScriptType;->JS:Lcom/alightcreative/app/motion/scene/scripting/ACScriptType;

    .line 9
    invoke-static {p0}, Ld/a/d/l0;->e(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p0

    .line 10
    new-instance v0, Lcom/alightcreative/app/motion/scene/scripting/ACScript;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/scene/scripting/ACScript;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/scripting/ACScriptType;)V

    return-object v0

    .line 11
    :cond_2
    new-instance p0, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unrecognized <script> language, \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x27

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 12
    :cond_3
    new-instance p0, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    const-string v8, "<script> element missing \'lang\' attribute"

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method
