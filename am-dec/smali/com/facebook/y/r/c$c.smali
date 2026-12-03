.class public Lcom/facebook/y/r/c$c;
.super Ljava/lang/Object;
.source "CodelessMatcher.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/y/r/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "c"
.end annotation


# instance fields
.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/y/r/g/a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroid/os/Handler;

.field private e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/os/Handler;Ljava/util/HashSet;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/os/Handler;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const-class v0, Lcom/facebook/y/r/c$c;

    const-string v1, "<init>"

    const-string v2, "(Landroid/view/View;Landroid/os/Handler;Ljava/util/HashSet;Ljava/lang/String;)V"

    invoke-static {v0, v1, v2}, Lcom/facebook/internal/a0/h/a;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/y/r/c$c;->b:Ljava/lang/ref/WeakReference;

    .line 3
    iput-object p2, p0, Lcom/facebook/y/r/c$c;->d:Landroid/os/Handler;

    .line 4
    iput-object p3, p0, Lcom/facebook/y/r/c$c;->e:Ljava/util/HashSet;

    .line 5
    iput-object p4, p0, Lcom/facebook/y/r/c$c;->f:Ljava/lang/String;

    const-wide/16 p3, 0xc8

    .line 6
    invoke-virtual {p2, p0, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private a(Lcom/facebook/y/r/c$b;Landroid/view/View;Lcom/facebook/y/r/g/a;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const-class v0, Lcom/facebook/y/r/c$c;

    const-string v1, "attachListener"

    const-string v2, "(Lcom/facebook/appevents/codeless/CodelessMatcher$MatchedView;Landroid/view/View;Lcom/facebook/appevents/codeless/internal/EventBinding;)V"

    invoke-static {v0, v1, v2}, Lcom/facebook/internal/a0/h/a;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p3, :cond_1

    return-void

    .line 1
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/y/r/c$b;->a()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 2
    :cond_2
    invoke-static {v0}, Lcom/facebook/y/r/g/f;->a(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 3
    invoke-static {v0, v1}, Lcom/facebook/y/r/g/f;->o(Landroid/view/View;Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/y/r/c$c;->d(Lcom/facebook/y/r/c$b;Landroid/view/View;Lcom/facebook/y/r/g/a;)V

    return-void

    .line 5
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.facebook.react"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    .line 6
    :cond_4
    instance-of v1, v0, Landroid/widget/AdapterView;

    if-nez v1, :cond_5

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/y/r/c$c;->b(Lcom/facebook/y/r/c$b;Landroid/view/View;Lcom/facebook/y/r/g/a;)V

    goto :goto_0

    .line 8
    :cond_5
    instance-of v0, v0, Landroid/widget/ListView;

    if-eqz v0, :cond_6

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/y/r/c$c;->c(Lcom/facebook/y/r/c$b;Landroid/view/View;Lcom/facebook/y/r/g/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    invoke-static {}, Lcom/facebook/y/r/c;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/facebook/internal/x;->S(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private b(Lcom/facebook/y/r/c$b;Landroid/view/View;Lcom/facebook/y/r/g/a;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const-class v0, Lcom/facebook/y/r/c$c;

    const-string v1, "attachOnClickListener"

    const-string v2, "(Lcom/facebook/appevents/codeless/CodelessMatcher$MatchedView;Landroid/view/View;Lcom/facebook/appevents/codeless/internal/EventBinding;)V"

    invoke-static {v0, v1, v2}, Lcom/facebook/internal/a0/h/a;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/y/r/c$b;->a()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/y/r/c$b;->b()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {v0}, Lcom/facebook/y/r/g/f;->f(Landroid/view/View;)Landroid/view/View$OnClickListener;

    move-result-object v1

    .line 4
    instance-of v2, v1, Lcom/facebook/y/r/a$b;

    if-eqz v2, :cond_2

    .line 5
    check-cast v1, Lcom/facebook/y/r/a$b;

    .line 6
    invoke-virtual {v1}, Lcom/facebook/y/r/a$b;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/facebook/y/r/c$c;->e:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v1, :cond_3

    .line 8
    invoke-static {p3, p2, v0}, Lcom/facebook/y/r/a;->b(Lcom/facebook/y/r/g/a;Landroid/view/View;Landroid/view/View;)Lcom/facebook/y/r/a$b;

    move-result-object p2

    .line 9
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object p2, p0, Lcom/facebook/y/r/c$c;->e:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method private c(Lcom/facebook/y/r/c$b;Landroid/view/View;Lcom/facebook/y/r/g/a;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const-class v0, Lcom/facebook/y/r/c$c;

    const-string v1, "attachOnItemClickListener"

    const-string v2, "(Lcom/facebook/appevents/codeless/CodelessMatcher$MatchedView;Landroid/view/View;Lcom/facebook/appevents/codeless/internal/EventBinding;)V"

    invoke-static {v0, v1, v2}, Lcom/facebook/internal/a0/h/a;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/y/r/c$b;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/AdapterView;

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/y/r/c$b;->b()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v1

    .line 4
    instance-of v2, v1, Lcom/facebook/y/r/a$c;

    if-eqz v2, :cond_2

    .line 5
    check-cast v1, Lcom/facebook/y/r/a$c;

    .line 6
    invoke-virtual {v1}, Lcom/facebook/y/r/a$c;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/facebook/y/r/c$c;->e:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v1, :cond_3

    .line 8
    invoke-static {p3, p2, v0}, Lcom/facebook/y/r/a;->c(Lcom/facebook/y/r/g/a;Landroid/view/View;Landroid/widget/AdapterView;)Lcom/facebook/y/r/a$c;

    move-result-object p2

    .line 9
    invoke-virtual {v0, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 10
    iget-object p2, p0, Lcom/facebook/y/r/c$c;->e:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method private d(Lcom/facebook/y/r/c$b;Landroid/view/View;Lcom/facebook/y/r/g/a;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const-class v0, Lcom/facebook/y/r/c$c;

    const-string v1, "attachRCTListener"

    const-string v2, "(Lcom/facebook/appevents/codeless/CodelessMatcher$MatchedView;Landroid/view/View;Lcom/facebook/appevents/codeless/internal/EventBinding;)V"

    invoke-static {v0, v1, v2}, Lcom/facebook/internal/a0/h/a;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/y/r/c$b;->a()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/y/r/c$b;->b()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {v0}, Lcom/facebook/y/r/g/f;->g(Landroid/view/View;)Landroid/view/View$OnTouchListener;

    move-result-object v1

    .line 4
    instance-of v2, v1, Lcom/facebook/y/r/d$a;

    if-eqz v2, :cond_2

    .line 5
    check-cast v1, Lcom/facebook/y/r/d$a;

    .line 6
    invoke-virtual {v1}, Lcom/facebook/y/r/d$a;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/facebook/y/r/c$c;->e:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v1, :cond_3

    .line 8
    invoke-static {p3, p2, v0}, Lcom/facebook/y/r/d;->a(Lcom/facebook/y/r/g/a;Landroid/view/View;Landroid/view/View;)Lcom/facebook/y/r/d$a;

    move-result-object p2

    .line 9
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    iget-object p2, p0, Lcom/facebook/y/r/c$c;->e:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public static f(Lcom/facebook/y/r/g/a;Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/y/r/g/a;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/facebook/y/r/g/c;",
            ">;II",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/y/r/c$b;",
            ">;"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const-class v0, Lcom/facebook/y/r/c$c;

    const-string v1, "findViewByPath"

    const-string v2, "(Lcom/facebook/appevents/codeless/internal/EventBinding;Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/List;"

    invoke-static {v0, v1, v2}, Lcom/facebook/internal/a0/h/a;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "."

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lt p3, v2, :cond_2

    .line 4
    new-instance p4, Lcom/facebook/y/r/c$b;

    invoke-direct {p4, p1, v0}, Lcom/facebook/y/r/c$b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 5
    :cond_2
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/y/r/g/c;

    .line 6
    iget-object v4, v2, Lcom/facebook/y/r/g/c;->a:Ljava/lang/String;

    const-string v5, ".."

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 8
    instance-of p4, p1, Landroid/view/ViewGroup;

    if-eqz p4, :cond_3

    .line 9
    check-cast p1, Landroid/view/ViewGroup;

    .line 10
    invoke-static {p1}, Lcom/facebook/y/r/c$c;->g(Landroid/view/ViewGroup;)Ljava/util/List;

    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    move p5, v3

    :goto_0
    if-ge p5, p4, :cond_3

    .line 12
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    add-int/lit8 v5, p3, 0x1

    move-object v2, p0

    move-object v4, p2

    move v6, p5

    move-object v7, v0

    .line 13
    invoke-static/range {v2 .. v7}, Lcom/facebook/y/r/c$c;->f(Lcom/facebook/y/r/g/a;Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 14
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_3
    return-object v1

    .line 15
    :cond_4
    iget-object v4, v2, Lcom/facebook/y/r/g/c;->a:Ljava/lang/String;

    invoke-virtual {v4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_5

    .line 16
    new-instance p0, Lcom/facebook/y/r/c$b;

    invoke-direct {p0, p1, v0}, Lcom/facebook/y/r/c$b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    .line 17
    :cond_5
    invoke-static {p1, v2, p4}, Lcom/facebook/y/r/c$c;->h(Landroid/view/View;Lcom/facebook/y/r/g/c;I)Z

    move-result p4

    if-nez p4, :cond_6

    return-object v1

    .line 18
    :cond_6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    if-ne p3, p4, :cond_7

    .line 19
    new-instance p4, Lcom/facebook/y/r/c$b;

    invoke-direct {p4, p1, v0}, Lcom/facebook/y/r/c$b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_7
    :goto_1
    instance-of p4, p1, Landroid/view/ViewGroup;

    if-eqz p4, :cond_8

    .line 21
    check-cast p1, Landroid/view/ViewGroup;

    .line 22
    invoke-static {p1}, Lcom/facebook/y/r/c$c;->g(Landroid/view/ViewGroup;)Ljava/util/List;

    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    move p5, v3

    :goto_2
    if-ge p5, p4, :cond_8

    .line 24
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    add-int/lit8 v5, p3, 0x1

    move-object v2, p0

    move-object v4, p2

    move v6, p5

    move-object v7, v0

    .line 25
    invoke-static/range {v2 .. v7}, Lcom/facebook/y/r/c$c;->f(Lcom/facebook/y/r/g/a;Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 26
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 p5, p5, 0x1

    goto :goto_2

    :cond_8
    return-object v1
.end method

.method private static g(Landroid/view/ViewGroup;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const-class v0, Lcom/facebook/y/r/c$c;

    const-string v1, "findVisibleChildren"

    const-string v2, "(Landroid/view/ViewGroup;)Ljava/util/List;"

    invoke-static {v0, v1, v2}, Lcom/facebook/internal/a0/h/a;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 3
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    .line 5
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static h(Landroid/view/View;Lcom/facebook/y/r/g/c;I)Z
    .locals 5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const-class v0, Lcom/facebook/y/r/c$c;

    const-string v1, "isTheSameView"

    const-string v2, "(Landroid/view/View;Lcom/facebook/appevents/codeless/internal/PathComponent;I)Z"

    invoke-static {v0, v1, v2}, Lcom/facebook/internal/a0/h/a;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    :cond_0
    iget v0, p1, Lcom/facebook/y/r/g/c;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    if-eq p2, v0, :cond_1

    return v2

    .line 2
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Lcom/facebook/y/r/g/c;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_3

    .line 3
    iget-object p2, p1, Lcom/facebook/y/r/g/c;->a:Ljava/lang/String;

    const-string v1, ".*android\\..*"

    invoke-virtual {p2, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 4
    iget-object p2, p1, Lcom/facebook/y/r/g/c;->a:Ljava/lang/String;

    const-string v1, "\\."

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 5
    array-length v1, p2

    if-lez v1, :cond_2

    .line 6
    array-length v1, p2

    sub-int/2addr v1, v0

    aget-object p2, p2, v1

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    :cond_2
    return v2

    .line 8
    :cond_3
    iget p2, p1, Lcom/facebook/y/r/g/c;->h:I

    sget-object v1, Lcom/facebook/y/r/g/c$a;->c:Lcom/facebook/y/r/g/c$a;

    .line 9
    invoke-virtual {v1}, Lcom/facebook/y/r/g/c$a;->o()I

    move-result v1

    and-int/2addr p2, v1

    if-lez p2, :cond_4

    .line 10
    iget p2, p1, Lcom/facebook/y/r/g/c;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-eq p2, v1, :cond_4

    return v2

    .line 11
    :cond_4
    iget p2, p1, Lcom/facebook/y/r/g/c;->h:I

    sget-object v1, Lcom/facebook/y/r/g/c$a;->d:Lcom/facebook/y/r/g/c$a;

    .line 12
    invoke-virtual {v1}, Lcom/facebook/y/r/g/c$a;->o()I

    move-result v1

    and-int/2addr p2, v1

    const-string v1, ""

    if-lez p2, :cond_5

    .line 13
    iget-object p2, p1, Lcom/facebook/y/r/g/c;->d:Ljava/lang/String;

    .line 14
    invoke-static {p0}, Lcom/facebook/y/r/g/f;->j(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-static {v3}, Lcom/facebook/internal/x;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-static {v4, v1}, Lcom/facebook/internal/x;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 17
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    return v2

    .line 18
    :cond_5
    iget p2, p1, Lcom/facebook/y/r/g/c;->h:I

    sget-object v3, Lcom/facebook/y/r/g/c$a;->f:Lcom/facebook/y/r/g/c$a;

    .line 19
    invoke-virtual {v3}, Lcom/facebook/y/r/g/c$a;->o()I

    move-result v3

    and-int/2addr p2, v3

    if-lez p2, :cond_7

    .line 20
    iget-object p2, p1, Lcom/facebook/y/r/g/c;->f:Ljava/lang/String;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v3, v1

    goto :goto_0

    .line 22
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 23
    :goto_0
    invoke-static {v3}, Lcom/facebook/internal/x;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-static {v4, v1}, Lcom/facebook/internal/x;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 25
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    return v2

    .line 26
    :cond_7
    iget p2, p1, Lcom/facebook/y/r/g/c;->h:I

    sget-object v3, Lcom/facebook/y/r/g/c$a;->g:Lcom/facebook/y/r/g/c$a;

    .line 27
    invoke-virtual {v3}, Lcom/facebook/y/r/g/c$a;->o()I

    move-result v3

    and-int/2addr p2, v3

    if-lez p2, :cond_8

    .line 28
    iget-object p2, p1, Lcom/facebook/y/r/g/c;->g:Ljava/lang/String;

    .line 29
    invoke-static {p0}, Lcom/facebook/y/r/g/f;->h(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    .line 30
    invoke-static {v3}, Lcom/facebook/internal/x;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 31
    invoke-static {v4, v1}, Lcom/facebook/internal/x;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 32
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    return v2

    .line 33
    :cond_8
    iget p2, p1, Lcom/facebook/y/r/g/c;->h:I

    sget-object v3, Lcom/facebook/y/r/g/c$a;->e:Lcom/facebook/y/r/g/c$a;

    .line 34
    invoke-virtual {v3}, Lcom/facebook/y/r/g/c$a;->o()I

    move-result v3

    and-int/2addr p2, v3

    if-lez p2, :cond_a

    .line 35
    iget-object p1, p1, Lcom/facebook/y/r/g/c;->e:Ljava/lang/String;

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_9

    move-object p0, v1

    goto :goto_1

    .line 37
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 38
    :goto_1
    invoke-static {p0}, Lcom/facebook/internal/x;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 39
    invoke-static {p2, v1}, Lcom/facebook/internal/x;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method private i()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const-class v0, Lcom/facebook/y/r/c$c;

    const-string v1, "startMatch"

    const-string v2, "()V"

    invoke-static {v0, v1, v2}, Lcom/facebook/internal/a0/h/a;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/facebook/y/r/c$c;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/y/r/c$c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/facebook/y/r/c$c;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/facebook/y/r/c$c;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/y/r/g/a;

    .line 4
    iget-object v2, p0, Lcom/facebook/y/r/c$c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p0, v1, v2}, Lcom/facebook/y/r/c$c;->e(Lcom/facebook/y/r/g/a;Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public e(Lcom/facebook/y/r/g/a;Landroid/view/View;)V
    .locals 7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const-class v0, Lcom/facebook/y/r/c$c;

    const-string v1, "findView"

    const-string v2, "(Lcom/facebook/appevents/codeless/internal/EventBinding;Landroid/view/View;)V"

    invoke-static {v0, v1, v2}, Lcom/facebook/internal/a0/h/a;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_4

    if-nez p2, :cond_1

    goto :goto_1

    .line 1
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/y/r/g/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/facebook/y/r/g/a;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/y/r/c$c;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 3
    :cond_2
    invoke-virtual {p1}, Lcom/facebook/y/r/g/a;->e()Ljava/util/List;

    move-result-object v3

    .line 4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x19

    if-le v0, v1, :cond_3

    return-void

    :cond_3
    const/4 v4, 0x0

    const/4 v5, -0x1

    .line 5
    iget-object v6, p0, Lcom/facebook/y/r/c$c;->f:Ljava/lang/String;

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcom/facebook/y/r/c$c;->f(Lcom/facebook/y/r/g/a;Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/y/r/c$b;

    .line 7
    invoke-direct {p0, v1, p2, p1}, Lcom/facebook/y/r/c$c;->a(Lcom/facebook/y/r/c$b;Landroid/view/View;Lcom/facebook/y/r/g/a;)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public onGlobalLayout()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const-class v0, Lcom/facebook/y/r/c$c;

    const-string v1, "onGlobalLayout"

    const-string v2, "()V"

    invoke-static {v0, v1, v2}, Lcom/facebook/internal/a0/h/a;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/facebook/y/r/c$c;->i()V

    return-void
.end method

.method public onScrollChanged()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const-class v0, Lcom/facebook/y/r/c$c;

    const-string v1, "onScrollChanged"

    const-string v2, "()V"

    invoke-static {v0, v1, v2}, Lcom/facebook/internal/a0/h/a;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/facebook/y/r/c$c;->i()V

    return-void
.end method

.method public run()V
    .locals 3

    invoke-static {p0}, Lcom/facebook/internal/a0/f/a;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    const-class v0, Lcom/facebook/y/r/c$c;

    const-string v1, "run"

    const-string v2, "()V"

    invoke-static {v0, v1, v2}, Lcom/facebook/internal/a0/h/a;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    :cond_1
    invoke-static {}, Lcom/facebook/h;->f()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/facebook/internal/n;->j(Ljava/lang/String;)Lcom/facebook/internal/m;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {v0}, Lcom/facebook/internal/m;->b()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {v0}, Lcom/facebook/internal/m;->d()Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/y/r/g/a;->f(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/y/r/c$c;->c:Ljava/util/List;

    if-eqz v0, :cond_5

    .line 5
    iget-object v0, p0, Lcom/facebook/y/r/c$c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_3

    return-void

    .line 6
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 9
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 10
    :cond_4
    invoke-direct {p0}, Lcom/facebook/y/r/c$c;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 11
    invoke-static {v0, p0}, Lcom/facebook/internal/a0/f/a;->b(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method
