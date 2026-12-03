.class final Lcom/alightcreative/app/motion/g/a$g$c$a;
.super Ljava/lang/Object;
.source "CapabilityCheck.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/g/a$g$c;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/g/a$g$c;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/g/a$g$c;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/g/a$g$c$a;->b:Lcom/alightcreative/app/motion/g/a$g$c;

    iput p2, p0, Lcom/alightcreative/app/motion/g/a$g$c$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/g/a$g$c$a;->b:Lcom/alightcreative/app/motion/g/a$g$c;

    iget-object v1, v0, Lcom/alightcreative/app/motion/g/a$g$c;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, p0, Lcom/alightcreative/app/motion/g/a$g$c$a;->c:I

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2
    iget-object v0, v0, Lcom/alightcreative/app/motion/g/a$g$c;->c:Lcom/alightcreative/app/motion/g/a$g$b;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/g/a$g$b;->invoke()V

    return-void
.end method
