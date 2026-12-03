.class Lcom/google/firebase/functions/k;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-functions@@18.1.0"


# static fields
.field private static final c:Ljava/util/concurrent/TimeUnit;


# instance fields
.field private a:J

.field private b:Ljava/util/concurrent/TimeUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Lcom/google/firebase/functions/k;->c:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x46

    .line 2
    iput-wide v0, p0, Lcom/google/firebase/functions/k;->a:J

    .line 3
    sget-object v0, Lcom/google/firebase/functions/k;->c:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/google/firebase/functions/k;->b:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method a(Lh/w;)Lh/w;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lh/w;->x()Lh/w$b;

    move-result-object p1

    iget-wide v0, p0, Lcom/google/firebase/functions/k;->a:J

    iget-object v2, p0, Lcom/google/firebase/functions/k;->b:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-virtual {p1, v0, v1, v2}, Lh/w$b;->b(JLjava/util/concurrent/TimeUnit;)Lh/w$b;

    iget-wide v0, p0, Lcom/google/firebase/functions/k;->a:J

    iget-object v2, p0, Lcom/google/firebase/functions/k;->b:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-virtual {p1, v0, v1, v2}, Lh/w$b;->c(JLjava/util/concurrent/TimeUnit;)Lh/w$b;

    .line 4
    invoke-virtual {p1}, Lh/w$b;->a()Lh/w;

    move-result-object p1

    return-object p1
.end method
