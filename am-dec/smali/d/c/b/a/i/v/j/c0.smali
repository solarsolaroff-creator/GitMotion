.class public final Ld/c/b/a/i/v/j/c0;
.super Ljava/lang/Object;
.source "SQLiteEventStore_Factory.java"

# interfaces
.implements Le/a/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le/a/b<",
        "Ld/c/b/a/i/v/j/b0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lg/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/a/a<",
            "Ld/c/b/a/i/w/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lg/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/a/a<",
            "Ld/c/b/a/i/w/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lg/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/a/a<",
            "Ld/c/b/a/i/v/j/d;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lg/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/a/a<",
            "Ld/c/b/a/i/v/j/h0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg/a/a;Lg/a/a;Lg/a/a;Lg/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/a/a<",
            "Ld/c/b/a/i/w/a;",
            ">;",
            "Lg/a/a<",
            "Ld/c/b/a/i/w/a;",
            ">;",
            "Lg/a/a<",
            "Ld/c/b/a/i/v/j/d;",
            ">;",
            "Lg/a/a<",
            "Ld/c/b/a/i/v/j/h0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/c/b/a/i/v/j/c0;->a:Lg/a/a;

    .line 3
    iput-object p2, p0, Ld/c/b/a/i/v/j/c0;->b:Lg/a/a;

    .line 4
    iput-object p3, p0, Ld/c/b/a/i/v/j/c0;->c:Lg/a/a;

    .line 5
    iput-object p4, p0, Ld/c/b/a/i/v/j/c0;->d:Lg/a/a;

    return-void
.end method

.method public static a(Lg/a/a;Lg/a/a;Lg/a/a;Lg/a/a;)Ld/c/b/a/i/v/j/c0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/a/a<",
            "Ld/c/b/a/i/w/a;",
            ">;",
            "Lg/a/a<",
            "Ld/c/b/a/i/w/a;",
            ">;",
            "Lg/a/a<",
            "Ld/c/b/a/i/v/j/d;",
            ">;",
            "Lg/a/a<",
            "Ld/c/b/a/i/v/j/h0;",
            ">;)",
            "Ld/c/b/a/i/v/j/c0;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/c/b/a/i/v/j/c0;

    invoke-direct {v0, p0, p1, p2, p3}, Ld/c/b/a/i/v/j/c0;-><init>(Lg/a/a;Lg/a/a;Lg/a/a;Lg/a/a;)V

    return-object v0
.end method


# virtual methods
.method public b()Ld/c/b/a/i/v/j/b0;
    .locals 5

    .line 1
    new-instance v0, Ld/c/b/a/i/v/j/b0;

    iget-object v1, p0, Ld/c/b/a/i/v/j/c0;->a:Lg/a/a;

    invoke-interface {v1}, Lg/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/b/a/i/w/a;

    iget-object v2, p0, Ld/c/b/a/i/v/j/c0;->b:Lg/a/a;

    invoke-interface {v2}, Lg/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/c/b/a/i/w/a;

    iget-object v3, p0, Ld/c/b/a/i/v/j/c0;->c:Lg/a/a;

    invoke-interface {v3}, Lg/a/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/c/b/a/i/v/j/d;

    iget-object v4, p0, Ld/c/b/a/i/v/j/c0;->d:Lg/a/a;

    invoke-interface {v4}, Lg/a/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/c/b/a/i/v/j/h0;

    invoke-direct {v0, v1, v2, v3, v4}, Ld/c/b/a/i/v/j/b0;-><init>(Ld/c/b/a/i/w/a;Ld/c/b/a/i/w/a;Ld/c/b/a/i/v/j/d;Ld/c/b/a/i/v/j/h0;)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/c/b/a/i/v/j/c0;->b()Ld/c/b/a/i/v/j/b0;

    move-result-object v0

    return-object v0
.end method
