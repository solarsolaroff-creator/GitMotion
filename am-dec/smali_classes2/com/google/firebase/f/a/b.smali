.class final synthetic Lcom/google/firebase/f/a/b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-database-collection@@16.0.1"

# interfaces
.implements Lcom/google/firebase/f/a/c$a$a;


# static fields
.field private static final a:Lcom/google/firebase/f/a/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/f/a/b;

    invoke-direct {v0}, Lcom/google/firebase/f/a/b;-><init>()V

    sput-object v0, Lcom/google/firebase/f/a/b;->a:Lcom/google/firebase/f/a/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/google/firebase/f/a/c$a$a;
    .locals 1

    sget-object v0, Lcom/google/firebase/f/a/b;->a:Lcom/google/firebase/f/a/b;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/f/a/c$a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
