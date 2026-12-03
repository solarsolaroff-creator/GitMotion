.class Lcom/google/firebase/functions/g$b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-functions@@18.1.0"

# interfaces
.implements Lh/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/functions/g;->d(Ljava/lang/String;Ljava/lang/Object;Lcom/google/firebase/functions/l;Lcom/google/firebase/functions/k;)Lcom/google/android/gms/tasks/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/tasks/k;

.field final synthetic b:Lcom/google/firebase/functions/g;


# direct methods
.method constructor <init>(Lcom/google/firebase/functions/g;Lcom/google/android/gms/tasks/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/functions/g$b;->b:Lcom/google/firebase/functions/g;

    iput-object p2, p0, Lcom/google/firebase/functions/g$b;->a:Lcom/google/android/gms/tasks/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh/e;Lh/b0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lh/b0;->c()I

    move-result p1

    invoke-static {p1}, Lcom/google/firebase/functions/FirebaseFunctionsException$a;->q(I)Lcom/google/firebase/functions/FirebaseFunctionsException$a;

    move-result-object p1

    .line 2
    invoke-virtual {p2}, Lh/b0;->a()Lh/c0;

    move-result-object p2

    invoke-virtual {p2}, Lh/c0;->g()Ljava/lang/String;

    move-result-object p2

    .line 3
    iget-object v0, p0, Lcom/google/firebase/functions/g$b;->b:Lcom/google/firebase/functions/g;

    .line 4
    invoke-static {v0}, Lcom/google/firebase/functions/g;->a(Lcom/google/firebase/functions/g;)Lcom/google/firebase/functions/o;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/google/firebase/functions/FirebaseFunctionsException;->a(Lcom/google/firebase/functions/FirebaseFunctionsException$a;Ljava/lang/String;Lcom/google/firebase/functions/o;)Lcom/google/firebase/functions/FirebaseFunctionsException;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p2, p0, Lcom/google/firebase/functions/g$b;->a:Lcom/google/android/gms/tasks/k;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 6
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "data"

    .line 7
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, "result"

    .line 8
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    :cond_1
    if-nez p2, :cond_2

    .line 9
    new-instance p2, Lcom/google/firebase/functions/FirebaseFunctionsException;

    sget-object v0, Lcom/google/firebase/functions/FirebaseFunctionsException$a;->o:Lcom/google/firebase/functions/FirebaseFunctionsException$a;

    const-string v1, "Response is missing data field."

    invoke-direct {p2, v1, v0, p1}, Lcom/google/firebase/functions/FirebaseFunctionsException;-><init>(Ljava/lang/String;Lcom/google/firebase/functions/FirebaseFunctionsException$a;Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/google/firebase/functions/g$b;->a:Lcom/google/android/gms/tasks/k;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    return-void

    .line 11
    :cond_2
    new-instance p1, Lcom/google/firebase/functions/n;

    iget-object v0, p0, Lcom/google/firebase/functions/g$b;->b:Lcom/google/firebase/functions/g;

    invoke-static {v0}, Lcom/google/firebase/functions/g;->a(Lcom/google/firebase/functions/g;)Lcom/google/firebase/functions/o;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/firebase/functions/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/firebase/functions/n;-><init>(Ljava/lang/Object;)V

    .line 12
    iget-object p2, p0, Lcom/google/firebase/functions/g$b;->a:Lcom/google/android/gms/tasks/k;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/k;->c(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p2

    .line 13
    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException;

    sget-object v1, Lcom/google/firebase/functions/FirebaseFunctionsException$a;->o:Lcom/google/firebase/functions/FirebaseFunctionsException$a;

    const-string v2, "Response is not valid JSON object."

    invoke-direct {v0, v2, v1, p1, p2}, Lcom/google/firebase/functions/FirebaseFunctionsException;-><init>(Ljava/lang/String;Lcom/google/firebase/functions/FirebaseFunctionsException$a;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 14
    iget-object p1, p0, Lcom/google/firebase/functions/g$b;->a:Lcom/google/android/gms/tasks/k;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public b(Lh/e;Ljava/io/IOException;)V
    .locals 3

    .line 1
    instance-of p1, p2, Ljava/io/InterruptedIOException;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Lcom/google/firebase/functions/FirebaseFunctionsException;

    sget-object v1, Lcom/google/firebase/functions/FirebaseFunctionsException$a;->f:Lcom/google/firebase/functions/FirebaseFunctionsException$a;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2, v1, v0, p2}, Lcom/google/firebase/functions/FirebaseFunctionsException;-><init>(Ljava/lang/String;Lcom/google/firebase/functions/FirebaseFunctionsException$a;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 4
    iget-object p2, p0, Lcom/google/firebase/functions/g$b;->a:Lcom/google/android/gms/tasks/k;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lcom/google/firebase/functions/FirebaseFunctionsException;

    sget-object v1, Lcom/google/firebase/functions/FirebaseFunctionsException$a;->o:Lcom/google/firebase/functions/FirebaseFunctionsException$a;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2, v1, v0, p2}, Lcom/google/firebase/functions/FirebaseFunctionsException;-><init>(Ljava/lang/String;Lcom/google/firebase/functions/FirebaseFunctionsException$a;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 7
    iget-object p2, p0, Lcom/google/firebase/functions/g$b;->a:Lcom/google/android/gms/tasks/k;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
