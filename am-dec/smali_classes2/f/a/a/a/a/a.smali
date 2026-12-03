.class public final Lf/a/a/a/a/a;
.super Ljava/lang/Object;
.source "RpcMeasureConstants.java"


# static fields
.field public static final A:Lf/a/c/c$c;

.field public static final B:Lf/a/c/c$c;

.field public static final C:Lf/a/c/c$b;

.field public static final D:Lf/a/c/c$c;

.field public static final E:Lf/a/c/c$c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final F:Lf/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final G:Lf/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final H:Lf/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final I:Lf/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final J:Lf/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final K:Lf/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final L:Lf/a/c/c$c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final M:Lf/a/c/c$c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final N:Lf/a/c/c$c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final O:Lf/a/c/c$c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final a:Lf/a/d/h;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Lf/a/d/h;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c:Lf/a/c/c$b;

.field public static final d:Lf/a/c/c$b;

.field public static final e:Lf/a/c/c$b;

.field public static final f:Lf/a/c/c$b;

.field public static final g:Lf/a/c/c$c;

.field public static final h:Lf/a/c/c$c;

.field public static final i:Lf/a/c/c$b;

.field public static final j:Lf/a/c/c$c;

.field public static final k:Lf/a/c/c$c;

.field public static final l:Lf/a/c/c$b;

.field public static final m:Lf/a/c/c$c;

.field public static final n:Lf/a/c/c$c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final o:Lf/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final p:Lf/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final q:Lf/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final r:Lf/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final s:Lf/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final t:Lf/a/c/c$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final u:Lf/a/c/c$c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final v:Lf/a/c/c$c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final w:Lf/a/c/c$c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final x:Lf/a/c/c$c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final y:Lf/a/c/c$b;

.field public static final z:Lf/a/c/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const-string v0, "canonical_status"

    .line 1
    invoke-static {v0}, Lf/a/d/h;->a(Ljava/lang/String;)Lf/a/d/h;

    move-result-object v0

    sput-object v0, Lf/a/a/a/a/a;->a:Lf/a/d/h;

    const-string v0, "method"

    .line 2
    invoke-static {v0}, Lf/a/d/h;->a(Ljava/lang/String;)Lf/a/d/h;

    move-result-object v0

    sput-object v0, Lf/a/a/a/a/a;->b:Lf/a/d/h;

    const-string v0, "grpc_client_status"

    .line 3
    invoke-static {v0}, Lf/a/d/h;->a(Ljava/lang/String;)Lf/a/d/h;

    const-string v0, "grpc_server_status"

    .line 4
    invoke-static {v0}, Lf/a/d/h;->a(Ljava/lang/String;)Lf/a/d/h;

    const-string v0, "grpc_client_method"

    .line 5
    invoke-static {v0}, Lf/a/d/h;->a(Ljava/lang/String;)Lf/a/d/h;

    const-string v0, "grpc_server_method"

    .line 6
    invoke-static {v0}, Lf/a/d/h;->a(Ljava/lang/String;)Lf/a/d/h;

    const-string v0, "grpc.io/client/sent_bytes_per_rpc"

    const-string v1, "Total bytes sent across all request messages per RPC"

    const-string v2, "By"

    .line 7
    invoke-static {v0, v1, v2}, Lf/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$b;

    move-result-object v0

    sput-object v0, Lf/a/a/a/a/a;->c:Lf/a/c/c$b;

    const-string v1, "grpc.io/client/received_bytes_per_rpc"

    const-string v3, "Total bytes received across all response messages per RPC"

    .line 8
    invoke-static {v1, v3, v2}, Lf/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$b;

    move-result-object v1

    sput-object v1, Lf/a/a/a/a/a;->d:Lf/a/c/c$b;

    const-string v3, "grpc.io/client/sent_bytes_per_method"

    const-string v4, "Total bytes sent per method, recorded real-time as bytes are sent."

    .line 9
    invoke-static {v3, v4, v2}, Lf/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$b;

    move-result-object v3

    sput-object v3, Lf/a/a/a/a/a;->e:Lf/a/c/c$b;

    const-string v3, "grpc.io/client/received_bytes_per_method"

    const-string v5, "Total bytes received per method, recorded real-time as bytes are received."

    .line 10
    invoke-static {v3, v5, v2}, Lf/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$b;

    move-result-object v3

    sput-object v3, Lf/a/a/a/a/a;->f:Lf/a/c/c$b;

    const-string v3, "grpc.io/client/sent_messages_per_method"

    const-string v6, "Total messages sent per method."

    const-string v7, "1"

    .line 11
    invoke-static {v3, v6, v7}, Lf/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$c;

    move-result-object v3

    sput-object v3, Lf/a/a/a/a/a;->g:Lf/a/c/c$c;

    const-string v3, "grpc.io/client/received_messages_per_method"

    const-string v8, "Total messages received per method."

    .line 12
    invoke-static {v3, v8, v7}, Lf/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$c;

    move-result-object v3

    sput-object v3, Lf/a/a/a/a/a;->h:Lf/a/c/c$c;

    const-string v3, "grpc.io/client/roundtrip_latency"

    const-string v9, "Time between first byte of request sent to last byte of response received, or terminal error."

    const-string v10, "ms"

    .line 13
    invoke-static {v3, v9, v10}, Lf/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$b;

    move-result-object v3

    sput-object v3, Lf/a/a/a/a/a;->i:Lf/a/c/c$b;

    const-string v9, "grpc.io/client/sent_messages_per_rpc"

    const-string v11, "Number of messages sent in the RPC"

    .line 14
    invoke-static {v9, v11, v7}, Lf/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$c;

    move-result-object v9

    sput-object v9, Lf/a/a/a/a/a;->j:Lf/a/c/c$c;

    const-string v11, "grpc.io/client/received_messages_per_rpc"

    const-string v12, "Number of response messages received per RPC"

    .line 15
    invoke-static {v11, v12, v7}, Lf/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$c;

    move-result-object v11

    sput-object v11, Lf/a/a/a/a/a;->k:Lf/a/c/c$c;

    const-string v12, "grpc.io/client/server_latency"

    const-string v13, "Server latency in msecs"

    .line 16
    invoke-static {v12, v13, v10}, Lf/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$b;

    move-result-object v12

    sput-object v12, Lf/a/a/a/a/a;->l:Lf/a/c/c$b;

    const-string v13, "grpc.io/client/started_rpcs"

    const-string v14, "Number of started client RPCs."

    .line 17
    invoke-static {v13, v14, v7}, Lf/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$c;

    move-result-object v13

    sput-object v13, Lf/a/a/a/a/a;->m:Lf/a/c/c$c;

    const-string v14, "grpc.io/client/error_count"

    const-string v15, "RPC Errors"

    .line 18
    invoke-static {v14, v15, v7}, Lf/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$c;

    move-result-object v14

    sput-object v14, Lf/a/a/a/a/a;->n:Lf/a/c/c$c;

    .line 19
    sput-object v0, Lf/a/a/a/a/a;->o:Lf/a/c/c$b;

    .line 20
    sput-object v1, Lf/a/a/a/a/a;->p:Lf/a/c/c$b;

    .line 21
    sput-object v3, Lf/a/a/a/a/a;->q:Lf/a/c/c$b;

    .line 22
    sput-object v12, Lf/a/a/a/a/a;->r:Lf/a/c/c$b;

    const-string v0, "grpc.io/client/uncompressed_request_bytes"

    const-string v1, "Uncompressed Request bytes"

    .line 23
    invoke-static {v0, v1, v2}, Lf/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$b;

    move-result-object v0

    sput-object v0, Lf/a/a/a/a/a;->s:Lf/a/c/c$b;

    const-string v0, "grpc.io/client/uncompressed_response_bytes"

    const-string v3, "Uncompressed Response bytes"

    .line 24
    invoke-static {v0, v3, v2}, Lf/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$b;

    move-result-object v0

    sput-object v0, Lf/a/a/a/a/a;->t:Lf/a/c/c$b;

    .line 25
    sput-object v13, Lf/a/a/a/a/a;->u:Lf/a/c/c$c;

    const-string v0, "grpc.io/client/finished_count"

    const-string v12, "Number of client RPCs (streams) finished"

    .line 26
    invoke-static {v0, v12, v7}, Lf/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$c;

    move-result-object v0

    sput-object v0, Lf/a/a/a/a/a;->v:Lf/a/c/c$c;

    .line 27
    sput-object v9, Lf/a/a/a/a/a;->w:Lf/a/c/c$c;

    .line 28
    sput-object v11, Lf/a/a/a/a/a;->x:Lf/a/c/c$c;

    const-string v0, "grpc.io/server/sent_bytes_per_rpc"

    const-string v9, "Total bytes sent across all response messages per RPC"

    .line 29
    invoke-static {v0, v9, v2}, Lf/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$b;

    move-result-object v0

    sput-object v0, Lf/a/a/a/a/a;->y:Lf/a/c/c$b;

    const-string v9, "grpc.io/server/received_bytes_per_rpc"

    const-string v11, "Total bytes received across all messages per RPC"

    .line 30
    invoke-static {v9, v11, v2}, Lf/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$b;

    move-result-object v9

    sput-object v9, Lf/a/a/a/a/a;->z:Lf/a/c/c$b;

    const-string v11, "grpc.io/server/sent_bytes_per_method"

    .line 31
    invoke-static {v11, v4, v2}, Lf/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$b;

    const-string v4, "grpc.io/server/received_bytes_per_method"

    .line 32
    invoke-static {v4, v5, v2}, Lf/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$b;

    const-string v4, "grpc.io/server/sent_messages_per_method"

    .line 33
    invoke-static {v4, v6, v7}, Lf/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$c;

    const-string v4, "grpc.io/server/received_messages_per_method"

    .line 34
    invoke-static {v4, v8, v7}, Lf/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$c;

    const-string v4, "grpc.io/server/sent_messages_per_rpc"

    const-string v5, "Number of messages sent in each RPC"

    .line 35
    invoke-static {v4, v5, v7}, Lf/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$c;

    move-result-object v4

    sput-object v4, Lf/a/a/a/a/a;->A:Lf/a/c/c$c;

    const-string v5, "grpc.io/server/received_messages_per_rpc"

    const-string v6, "Number of messages received in each RPC"

    .line 36
    invoke-static {v5, v6, v7}, Lf/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$c;

    move-result-object v5

    sput-object v5, Lf/a/a/a/a/a;->B:Lf/a/c/c$c;

    const-string v6, "grpc.io/server/server_latency"

    const-string v8, "Time between first byte of request received to last byte of response sent, or terminal error."

    .line 37
    invoke-static {v6, v8, v10}, Lf/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$b;

    move-result-object v6

    sput-object v6, Lf/a/a/a/a/a;->C:Lf/a/c/c$b;

    const-string v8, "grpc.io/server/started_rpcs"

    const-string v11, "Number of started server RPCs."

    .line 38
    invoke-static {v8, v11, v7}, Lf/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$c;

    move-result-object v8

    sput-object v8, Lf/a/a/a/a/a;->D:Lf/a/c/c$c;

    const-string v11, "grpc.io/server/error_count"

    .line 39
    invoke-static {v11, v15, v7}, Lf/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$c;

    move-result-object v11

    sput-object v11, Lf/a/a/a/a/a;->E:Lf/a/c/c$c;

    .line 40
    sput-object v9, Lf/a/a/a/a/a;->F:Lf/a/c/c$b;

    .line 41
    sput-object v0, Lf/a/a/a/a/a;->G:Lf/a/c/c$b;

    const-string v0, "grpc.io/server/server_elapsed_time"

    const-string v9, "Server elapsed time in msecs"

    .line 42
    invoke-static {v0, v9, v10}, Lf/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$b;

    move-result-object v0

    sput-object v0, Lf/a/a/a/a/a;->H:Lf/a/c/c$b;

    .line 43
    sput-object v6, Lf/a/a/a/a/a;->I:Lf/a/c/c$b;

    const-string v0, "grpc.io/server/uncompressed_request_bytes"

    .line 44
    invoke-static {v0, v1, v2}, Lf/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$b;

    move-result-object v0

    sput-object v0, Lf/a/a/a/a/a;->J:Lf/a/c/c$b;

    const-string v0, "grpc.io/server/uncompressed_response_bytes"

    .line 45
    invoke-static {v0, v3, v2}, Lf/a/c/c$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$b;

    move-result-object v0

    sput-object v0, Lf/a/a/a/a/a;->K:Lf/a/c/c$b;

    .line 46
    sput-object v8, Lf/a/a/a/a/a;->L:Lf/a/c/c$c;

    const-string v0, "grpc.io/server/finished_count"

    const-string v1, "Number of server RPCs (streams) finished"

    .line 47
    invoke-static {v0, v1, v7}, Lf/a/c/c$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf/a/c/c$c;

    move-result-object v0

    sput-object v0, Lf/a/a/a/a/a;->M:Lf/a/c/c$c;

    .line 48
    sput-object v5, Lf/a/a/a/a/a;->N:Lf/a/c/c$c;

    .line 49
    sput-object v4, Lf/a/a/a/a/a;->O:Lf/a/c/c$c;

    return-void
.end method
