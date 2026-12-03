.class public final Lcom/alightcreative/app/motion/scene/GeometryKt;
.super Ljava/lang/Object;
.source "Geometry.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u001b\n\u0002\u0010\u0014\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u00089\u001a \u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0086\u0008\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a \u0010\n\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0086\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a \u0010\n\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000c\u001a \u0010\n\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0086\u0008\u00a2\u0006\u0004\u0008\n\u0010\r\u001a \u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a(\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0002H\u0086\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a(\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0002H\u0086\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0014\u001a(\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0002H\u0086\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0015\u001a(\u0010\u0012\u001a\u00020\u00162\u0006\u0010\u0010\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00162\u0006\u0010\u0008\u001a\u00020\u0002H\u0086\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0017\u001a\u0011\u0010\u0019\u001a\u00020\u0018*\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001a\u0011\u0010\u0019\u001a\u00020\u0018*\u00020\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001b\u001a\u0011\u0010\u0019\u001a\u00020\u0018*\u00020\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001c\u001a\u001c\u0010\u001f\u001a\u00020\u0007*\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0007H\u0086\u0004\u00a2\u0006\u0004\u0008\u001f\u0010 \u001a\u001c\u0010\u001f\u001a\u00020\u0000*\u00020!2\u0006\u0010\u001e\u001a\u00020\u0000H\u0086\u0004\u00a2\u0006\u0004\u0008\u001f\u0010\"\u001a\u001c\u0010\u001f\u001a\u00020\u0004*\u00020#2\u0006\u0010\u001e\u001a\u00020\u0004H\u0086\u0004\u00a2\u0006\u0004\u0008\u001f\u0010$\u001a\u0013\u0010%\u001a\u0004\u0018\u00010\u0007*\u00020\u001d\u00a2\u0006\u0004\u0008%\u0010&\u001a\u0013\u0010%\u001a\u0004\u0018\u00010\u0000*\u00020!\u00a2\u0006\u0004\u0008%\u0010\'\u001a\u0013\u0010%\u001a\u0004\u0018\u00010\u0004*\u00020#\u00a2\u0006\u0004\u0008%\u0010(\u001a\u0011\u0010)\u001a\u00020\u0007*\u00020\u0007\u00a2\u0006\u0004\u0008)\u0010*\u001a\u0011\u0010+\u001a\u00020\u0002*\u00020\u0007\u00a2\u0006\u0004\u0008+\u0010,\u001a!\u0010/\u001a\u00020\u0007*\u00020\u00072\u0006\u0010-\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0007\u00a2\u0006\u0004\u0008/\u00100\u001a!\u0010/\u001a\u00020\u0000*\u00020\u00002\u0006\u0010-\u001a\u00020\u00002\u0006\u0010.\u001a\u00020\u0000\u00a2\u0006\u0004\u0008/\u00101\u001a!\u0010/\u001a\u00020\u0004*\u00020\u00042\u0006\u0010-\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u0004\u00a2\u0006\u0004\u0008/\u00102\u001a\u0011\u00103\u001a\u00020\u0007*\u00020\u001d\u00a2\u0006\u0004\u00083\u0010&\u001a\u0011\u00103\u001a\u00020\u0000*\u00020!\u00a2\u0006\u0004\u00083\u0010\'\u001a\u0011\u00103\u001a\u00020\u0004*\u00020#\u00a2\u0006\u0004\u00083\u0010(\u001a\u0011\u00106\u001a\u000205*\u000204\u00a2\u0006\u0004\u00086\u00107\u001a\u0011\u00109\u001a\u000208*\u000204\u00a2\u0006\u0004\u00089\u0010:\u001a\u0019\u0010=\u001a\u000204*\u0002042\u0006\u0010<\u001a\u00020;\u00a2\u0006\u0004\u0008=\u0010>\u001a\u0019\u0010=\u001a\u000204*\u0002042\u0006\u0010@\u001a\u00020?\u00a2\u0006\u0004\u0008=\u0010A\u001a\u001c\u0010C\u001a\u000204*\u0002042\u0006\u0010B\u001a\u000204H\u0086\u0004\u00a2\u0006\u0004\u0008C\u0010D\u001a\u001c\u0010E\u001a\u000204*\u0002042\u0006\u0010B\u001a\u000204H\u0086\u0004\u00a2\u0006\u0004\u0008E\u0010D\u001a!\u0010C\u001a\u000204*\u0002042\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0002\u00a2\u0006\u0004\u0008C\u0010F\u001a\u0019\u0010C\u001a\u000204*\u0002042\u0006\u0010G\u001a\u00020\u0007\u00a2\u0006\u0004\u0008C\u0010H\u001a4\u0010M\u001a\u00020\u0018*\u0002042\u0006\u0010I\u001a\u00020\u00022\u0006\u0010J\u001a\u00020\u00022\u0006\u0010K\u001a\u00020\u00022\u0006\u0010L\u001a\u00020\u0002H\u0086\u0008\u00a2\u0006\u0004\u0008M\u0010N\u001a\u001c\u0010M\u001a\u00020\u0018*\u0002042\u0006\u0010B\u001a\u000204H\u0086\u0008\u00a2\u0006\u0004\u0008M\u0010O\u001a1\u0010E\u001a\u000204*\u0002042\u0006\u0010I\u001a\u00020\u00022\u0006\u0010J\u001a\u00020\u00022\u0006\u0010K\u001a\u00020\u00022\u0006\u0010L\u001a\u00020\u0002\u00a2\u0006\u0004\u0008E\u0010P\u001a1\u0010C\u001a\u000204*\u0002042\u0006\u0010I\u001a\u00020\u00022\u0006\u0010J\u001a\u00020\u00022\u0006\u0010K\u001a\u00020\u00022\u0006\u0010L\u001a\u00020\u0002\u00a2\u0006\u0004\u0008C\u0010P\u001a!\u0010Q\u001a\u000204*\u0002042\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0002\u00a2\u0006\u0004\u0008Q\u0010F\u001a!\u0010R\u001a\u000204*\u0002042\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0002\u00a2\u0006\u0004\u0008R\u0010F\u001a!\u0010U\u001a\u000204*\u0002042\u0006\u0010S\u001a\u00020\u00022\u0006\u0010T\u001a\u00020\u0002\u00a2\u0006\u0004\u0008U\u0010F\u001a\u0019\u0010U\u001a\u000204*\u0002042\u0006\u0010V\u001a\u00020\u0002\u00a2\u0006\u0004\u0008U\u0010W\u001a\u0019\u0010R\u001a\u000204*\u0002042\u0006\u0010V\u001a\u00020\u0002\u00a2\u0006\u0004\u0008R\u0010W\u001a\u001c\u0010X\u001a\u000204*\u0002042\u0006\u0010\u0001\u001a\u00020\u0007H\u0086\u0002\u00a2\u0006\u0004\u0008X\u0010H\u001a\u001c\u0010Y\u001a\u000204*\u0002042\u0006\u0010\u0001\u001a\u00020\u0007H\u0086\u0002\u00a2\u0006\u0004\u0008Y\u0010H\u001a\u0011\u0010Z\u001a\u000204*\u000208\u00a2\u0006\u0004\u0008Z\u0010[\u001a\u0018\u0010\\\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u0002H\u0086\u0008\u00a2\u0006\u0004\u0008\\\u0010]\u001a\r\u0010\\\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\\\u0010^\u001a\r\u0010_\u001a\u00020\u0000\u00a2\u0006\u0004\u0008_\u0010`\u001a\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010a\u001a\u0014\u0010b\u001a\u00020\u0007*\u00020\u0007H\u0086\n\u00a2\u0006\u0004\u0008b\u0010*\u001a\u001c\u0010X\u001a\u00020\u0007*\u00020\u00072\u0006\u0010B\u001a\u00020\u0002H\u0086\n\u00a2\u0006\u0004\u0008X\u0010c\u001a\u001c\u0010Y\u001a\u00020\u0007*\u00020\u00072\u0006\u0010B\u001a\u00020\u0002H\u0086\n\u00a2\u0006\u0004\u0008Y\u0010c\u001a\u001c\u0010X\u001a\u00020\u0007*\u00020\u00072\u0006\u0010B\u001a\u00020dH\u0086\n\u00a2\u0006\u0004\u0008X\u0010e\u001a\u001c\u0010Y\u001a\u00020\u0007*\u00020\u00072\u0006\u0010B\u001a\u00020dH\u0086\n\u00a2\u0006\u0004\u0008Y\u0010e\u001a\u001c\u0010X\u001a\u00020\u0007*\u00020\u00072\u0006\u0010B\u001a\u00020\u0007H\u0086\n\u00a2\u0006\u0004\u0008X\u0010f\u001a\u001c\u0010Y\u001a\u00020\u0007*\u00020\u00072\u0006\u0010B\u001a\u00020\u0007H\u0086\n\u00a2\u0006\u0004\u0008Y\u0010f\u001a\u001c\u0010g\u001a\u00020\u0007*\u00020\u00072\u0006\u0010B\u001a\u00020\u0007H\u0086\n\u00a2\u0006\u0004\u0008g\u0010f\u001a\u001c\u0010g\u001a\u00020\u0007*\u00020\u00072\u0006\u0010B\u001a\u00020\u0002H\u0086\n\u00a2\u0006\u0004\u0008g\u0010c\u001a\u001c\u0010g\u001a\u00020\u0007*\u00020\u00072\u0006\u0010B\u001a\u00020dH\u0086\n\u00a2\u0006\u0004\u0008g\u0010e\u001a\u001c\u0010g\u001a\u00020\u0007*\u00020\u00072\u0006\u0010B\u001a\u00020hH\u0086\n\u00a2\u0006\u0004\u0008g\u0010i\u001a\u001c\u0010j\u001a\u00020\u0007*\u00020\u00072\u0006\u0010B\u001a\u00020\u0002H\u0086\n\u00a2\u0006\u0004\u0008j\u0010c\u001a\u001c\u0010j\u001a\u00020\u0007*\u00020\u00072\u0006\u0010B\u001a\u00020dH\u0086\n\u00a2\u0006\u0004\u0008j\u0010e\u001a\u001c\u0010j\u001a\u00020\u0007*\u00020\u00072\u0006\u0010B\u001a\u00020hH\u0086\n\u00a2\u0006\u0004\u0008j\u0010i\u001a\u001c\u0010j\u001a\u00020\u0007*\u00020\u00072\u0006\u0010B\u001a\u00020kH\u0086\n\u00a2\u0006\u0004\u0008j\u0010l\u001a\u001c\u0010j\u001a\u00020\u0007*\u00020\u00072\u0006\u0010B\u001a\u00020\u0007H\u0086\n\u00a2\u0006\u0004\u0008j\u0010f\u001a\u0014\u0010m\u001a\u00020\u0007*\u00020\u0007H\u0086\u0008\u00a2\u0006\u0004\u0008m\u0010*\u001a\u0014\u0010n\u001a\u00020\u0007*\u00020\u0007H\u0086\u0008\u00a2\u0006\u0004\u0008n\u0010*\u001a\u001c\u0010X\u001a\u00020\u0000*\u00020\u00002\u0006\u0010B\u001a\u00020\u0002H\u0086\n\u00a2\u0006\u0004\u0008X\u0010o\u001a\u001c\u0010Y\u001a\u00020\u0000*\u00020\u00002\u0006\u0010B\u001a\u00020\u0002H\u0086\n\u00a2\u0006\u0004\u0008Y\u0010o\u001a\u001c\u0010X\u001a\u00020\u0000*\u00020\u00002\u0006\u0010B\u001a\u00020dH\u0086\n\u00a2\u0006\u0004\u0008X\u0010p\u001a\u001c\u0010Y\u001a\u00020\u0000*\u00020\u00002\u0006\u0010B\u001a\u00020dH\u0086\n\u00a2\u0006\u0004\u0008Y\u0010p\u001a\u001c\u0010X\u001a\u00020\u0000*\u00020\u00002\u0006\u0010B\u001a\u00020\u0000H\u0086\n\u00a2\u0006\u0004\u0008X\u0010\u000f\u001a\u001c\u0010Y\u001a\u00020\u0000*\u00020\u00002\u0006\u0010B\u001a\u00020\u0000H\u0086\n\u00a2\u0006\u0004\u0008Y\u0010\u000f\u001a\u001c\u0010g\u001a\u00020\u0000*\u00020\u00002\u0006\u0010B\u001a\u00020\u0000H\u0086\n\u00a2\u0006\u0004\u0008g\u0010\u000f\u001a\u001c\u0010g\u001a\u00020\u0000*\u00020\u00002\u0006\u0010B\u001a\u00020\u0002H\u0086\n\u00a2\u0006\u0004\u0008g\u0010o\u001a\u001c\u0010g\u001a\u00020\u0000*\u00020\u00002\u0006\u0010B\u001a\u00020dH\u0086\n\u00a2\u0006\u0004\u0008g\u0010p\u001a\u001c\u0010g\u001a\u00020\u0000*\u00020\u00002\u0006\u0010B\u001a\u00020hH\u0086\n\u00a2\u0006\u0004\u0008g\u0010q\u001a\u001c\u0010j\u001a\u00020\u0000*\u00020\u00002\u0006\u0010B\u001a\u00020\u0002H\u0086\n\u00a2\u0006\u0004\u0008j\u0010o\u001a\u001c\u0010j\u001a\u00020\u0000*\u00020\u00002\u0006\u0010B\u001a\u00020dH\u0086\n\u00a2\u0006\u0004\u0008j\u0010p\u001a\u001c\u0010j\u001a\u00020\u0000*\u00020\u00002\u0006\u0010B\u001a\u00020hH\u0086\n\u00a2\u0006\u0004\u0008j\u0010q\u001a\u001c\u0010j\u001a\u00020\u0000*\u00020\u00002\u0006\u0010B\u001a\u00020kH\u0086\n\u00a2\u0006\u0004\u0008j\u0010r\u001a\u001c\u0010j\u001a\u00020\u0000*\u00020\u00002\u0006\u0010B\u001a\u00020\u0000H\u0086\n\u00a2\u0006\u0004\u0008j\u0010\u000f\u001a\u0014\u0010m\u001a\u00020\u0000*\u00020\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008m\u0010s\u001a\u0014\u0010n\u001a\u00020\u0000*\u00020\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008n\u0010s\u001a\u001c\u0010X\u001a\u00020\u0004*\u00020\u00042\u0006\u0010B\u001a\u00020\u0002H\u0086\n\u00a2\u0006\u0004\u0008X\u0010t\u001a\u001c\u0010Y\u001a\u00020\u0004*\u00020\u00042\u0006\u0010B\u001a\u00020\u0002H\u0086\n\u00a2\u0006\u0004\u0008Y\u0010t\u001a\u001c\u0010X\u001a\u00020\u0004*\u00020\u00042\u0006\u0010B\u001a\u00020dH\u0086\n\u00a2\u0006\u0004\u0008X\u0010u\u001a\u001c\u0010Y\u001a\u00020\u0004*\u00020\u00042\u0006\u0010B\u001a\u00020dH\u0086\n\u00a2\u0006\u0004\u0008Y\u0010u\u001a\u001c\u0010X\u001a\u00020\u0004*\u00020\u00042\u0006\u0010B\u001a\u00020\u0004H\u0086\n\u00a2\u0006\u0004\u0008X\u0010v\u001a\u001c\u0010Y\u001a\u00020\u0004*\u00020\u00042\u0006\u0010B\u001a\u00020\u0004H\u0086\n\u00a2\u0006\u0004\u0008Y\u0010v\u001a\u001c\u0010g\u001a\u00020\u0004*\u00020\u00042\u0006\u0010B\u001a\u00020\u0004H\u0086\n\u00a2\u0006\u0004\u0008g\u0010v\u001a\u001c\u0010g\u001a\u00020\u0004*\u00020\u00042\u0006\u0010B\u001a\u00020\u0002H\u0086\n\u00a2\u0006\u0004\u0008g\u0010t\u001a\u001c\u0010g\u001a\u00020\u0004*\u00020\u00042\u0006\u0010B\u001a\u00020dH\u0086\n\u00a2\u0006\u0004\u0008g\u0010u\u001a\u001c\u0010g\u001a\u00020\u0004*\u00020\u00042\u0006\u0010B\u001a\u00020hH\u0086\n\u00a2\u0006\u0004\u0008g\u0010w\u001a\u001c\u0010j\u001a\u00020\u0004*\u00020\u00042\u0006\u0010B\u001a\u00020\u0002H\u0086\n\u00a2\u0006\u0004\u0008j\u0010t\u001a\u001c\u0010j\u001a\u00020\u0004*\u00020\u00042\u0006\u0010B\u001a\u00020dH\u0086\n\u00a2\u0006\u0004\u0008j\u0010u\u001a\u001c\u0010j\u001a\u00020\u0004*\u00020\u00042\u0006\u0010B\u001a\u00020hH\u0086\n\u00a2\u0006\u0004\u0008j\u0010w\u001a\u001c\u0010j\u001a\u00020\u0004*\u00020\u00042\u0006\u0010B\u001a\u00020kH\u0086\n\u00a2\u0006\u0004\u0008j\u0010x\u001a\u001c\u0010j\u001a\u00020\u0004*\u00020\u00042\u0006\u0010B\u001a\u00020\u0004H\u0086\n\u00a2\u0006\u0004\u0008j\u0010v\u001a\u0014\u0010m\u001a\u00020\u0004*\u00020\u0004H\u0086\u0008\u00a2\u0006\u0004\u0008m\u0010y\u001a\u0014\u0010n\u001a\u00020\u0004*\u00020\u0004H\u0086\u0008\u00a2\u0006\u0004\u0008n\u0010y\u001a\u001c\u0010g\u001a\u00020\u0007*\u00020\u00072\u0006\u0010B\u001a\u00020?H\u0086\n\u00a2\u0006\u0004\u0008g\u0010z\u001a\u001c\u0010|\u001a\u00020\u0007*\u00020\u00072\u0006\u0010{\u001a\u00020\u0002H\u0086\u000c\u00a2\u0006\u0004\u0008|\u0010c\u001a\u001c\u0010X\u001a\u00020\u001d*\u00020\u001d2\u0006\u0010B\u001a\u00020\u0007H\u0086\n\u00a2\u0006\u0004\u0008X\u0010}\u001a\u001c\u0010Y\u001a\u00020\u001d*\u00020\u001d2\u0006\u0010B\u001a\u00020\u0007H\u0086\n\u00a2\u0006\u0004\u0008Y\u0010}\u001a\u001c\u0010g\u001a\u00020\u001d*\u00020\u001d2\u0006\u0010B\u001a\u00020\u0002H\u0086\n\u00a2\u0006\u0004\u0008g\u0010~\u001a\u001c\u0010g\u001a\u00020\u001d*\u00020\u001d2\u0006\u0010B\u001a\u00020dH\u0086\n\u00a2\u0006\u0004\u0008g\u0010\u007f\u001a\u001d\u0010g\u001a\u00020\u001d*\u00020\u001d2\u0006\u0010B\u001a\u00020hH\u0086\n\u00a2\u0006\u0005\u0008g\u0010\u0080\u0001\u001a\u001c\u0010j\u001a\u00020\u001d*\u00020\u001d2\u0006\u0010B\u001a\u00020\u0002H\u0086\n\u00a2\u0006\u0004\u0008j\u0010~\u001a\u001c\u0010j\u001a\u00020\u001d*\u00020\u001d2\u0006\u0010B\u001a\u00020dH\u0086\n\u00a2\u0006\u0004\u0008j\u0010\u007f\u001a\u001d\u0010j\u001a\u00020\u001d*\u00020\u001d2\u0006\u0010B\u001a\u00020hH\u0086\n\u00a2\u0006\u0005\u0008j\u0010\u0080\u0001\u001a\u001d\u0010j\u001a\u00020\u001d*\u00020\u001d2\u0006\u0010B\u001a\u00020kH\u0086\n\u00a2\u0006\u0005\u0008j\u0010\u0081\u0001\u001a\u0016\u0010\u0082\u0001\u001a\u00020\u0007*\u00020\u0007H\u0086\u0008\u00a2\u0006\u0005\u0008\u0082\u0001\u0010*\u001a\u0016\u0010\u0083\u0001\u001a\u00020\u0007*\u00020\u0007H\u0086\u0008\u00a2\u0006\u0005\u0008\u0083\u0001\u0010*\u001a\u0017\u0010\u0084\u0001\u001a\u00020\u0000*\u00020\u0007H\u0086\u0008\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001\u001a\u001d\u0010g\u001a\u00020?*\u00020?2\u0006\u0010B\u001a\u00020?H\u0086\n\u00a2\u0006\u0005\u0008g\u0010\u0086\u0001\u001a\u0015\u0010\u0088\u0001\u001a\u00030\u0087\u0001*\u00020?\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001\u001a\u0014\u0010\u008a\u0001\u001a\u00020\u0002*\u00020?\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u001a\u0015\u0010\u008d\u0001\u001a\u00030\u008c\u0001*\u00020?\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001\u001a\u0017\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u0007*\u00030\u008c\u0001\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u001a\u0017\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u0000*\u00030\u008c\u0001\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u001a\u0017\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u0004*\u00030\u008c\u0001\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001\"\u001b\u0010\u0097\u0001\u001a\u00020\u0000*\u00020\u00048\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001\"\u001b\u0010\u009a\u0001\u001a\u00020\u0007*\u00020\u00008\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u0098\u0001\u0010\u0099\u0001\"\u001b\u0010\u009c\u0001\u001a\u00020\u0007*\u00020\u00008\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u009b\u0001\u0010\u0099\u0001\"\u001a\u0010\u009f\u0001\u001a\u00020\u0002*\u00020\u00008F@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001\"\u001b\u0010\u00a2\u0001\u001a\u00020\u0007*\u00020\u00048\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001\"\u001a\u0010\u009f\u0001\u001a\u00020\u0002*\u00020\u00048F@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u009d\u0001\u0010\u00a3\u0001\"\u001b\u0010\u00a5\u0001\u001a\u00020\u0007*\u00020\u00008\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00a4\u0001\u0010\u0099\u0001\"\u001b\u0010\u00a7\u0001\u001a\u00020\u0007*\u00020\u00048\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00a6\u0001\u0010\u00a1\u0001\"\u0019\u0010\u009f\u0001\u001a\u00020\u0002*\u00020\u00078F@\u0006\u00a2\u0006\u0007\u001a\u0005\u0008\u009d\u0001\u0010,\"\u001b\u0010\u00a9\u0001\u001a\u00020\u0007*\u00020\u00008\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00a8\u0001\u0010\u0099\u0001\"\u001b\u0010\u00ac\u0001\u001a\u00020\u0004*\u00020\u00008\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001\"\u001b\u0010\u00ae\u0001\u001a\u00020\u0000*\u00020\u00048\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00ad\u0001\u0010\u0096\u0001\"\u001b\u0010\u00a7\u0001\u001a\u00020\u0007*\u00020\u00008\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00a6\u0001\u0010\u0099\u0001\"\u001b\u0010\u00b0\u0001\u001a\u00020\u0007*\u00020\u00048\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00af\u0001\u0010\u00a1\u0001\"\u001b\u0010\u009a\u0001\u001a\u00020\u0007*\u00020\u00048\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u0098\u0001\u0010\u00a1\u0001\"\u001b\u0010\u00b2\u0001\u001a\u00020\u0000*\u00020\u00048\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00b1\u0001\u0010\u0096\u0001\"\u001b\u0010\u00b4\u0001\u001a\u00020\u0007*\u00020\u00008\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00b3\u0001\u0010\u0099\u0001\"\u001b\u0010\u00b6\u0001\u001a\u00020\u0000*\u00020\u00048\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00b5\u0001\u0010\u0096\u0001\"\u001b\u0010\u00b8\u0001\u001a\u00020\u0007*\u00020\u00048\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00b7\u0001\u0010\u00a1\u0001\"\u001b\u0010\u00a5\u0001\u001a\u00020\u0007*\u00020\u00048\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00a4\u0001\u0010\u00a1\u0001\"\u001b\u0010\u00b4\u0001\u001a\u00020\u0007*\u00020\u00048\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00b3\u0001\u0010\u00a1\u0001\"\u001b\u0010\u00ba\u0001\u001a\u00020\u0000*\u00020\u00048\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00b9\u0001\u0010\u0096\u0001\"\u001b\u0010\u00a9\u0001\u001a\u00020\u0007*\u00020\u00048\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00a8\u0001\u0010\u00a1\u0001\"\u001b\u0010\u00bc\u0001\u001a\u00020\u0004*\u00020\u00008\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00bb\u0001\u0010\u00ab\u0001\"\u001b\u0010\u00be\u0001\u001a\u00020\u0000*\u00020\u00048\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00bd\u0001\u0010\u0096\u0001\"\u001b\u0010\u00b8\u0001\u001a\u00020\u0007*\u00020\u00008\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00b7\u0001\u0010\u0099\u0001\"\u001b\u0010\u00c0\u0001\u001a\u00020\u0000*\u00020\u00048\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00bf\u0001\u0010\u0096\u0001\"\u001b\u0010\u00c2\u0001\u001a\u00020\u0000*\u00020\u00048\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00c1\u0001\u0010\u0096\u0001\"\u001b\u0010\u00c4\u0001\u001a\u00020\u0000*\u00020\u00048\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00c3\u0001\u0010\u0096\u0001\"\u001b\u0010\u00a2\u0001\u001a\u00020\u0007*\u00020\u00008\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00a0\u0001\u0010\u0099\u0001\"\u001b\u0010\u009c\u0001\u001a\u00020\u0007*\u00020\u00048\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u009b\u0001\u0010\u00a1\u0001\"\u001b\u0010\u00b0\u0001\u001a\u00020\u0007*\u00020\u00008\u00c6\u0002@\u0006\u00a2\u0006\u0008\u001a\u0006\u0008\u00af\u0001\u0010\u0099\u0001\u00a8\u0006\u00c5\u0001"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/Vector3D;",
        "v",
        "",
        "w",
        "Lcom/alightcreative/app/motion/scene/Vector4D;",
        "Vector4D",
        "(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector4D;",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "a",
        "b",
        "dot",
        "(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)F",
        "(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;)F",
        "(Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Vector4D;)F",
        "cross",
        "(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;",
        "x",
        "y",
        "mix",
        "(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;",
        "(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;",
        "(Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Vector4D;F)Lcom/alightcreative/app/motion/scene/Vector4D;",
        "Lcom/alightcreative/app/motion/scene/SolidColor;",
        "(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;",
        "",
        "isNaN",
        "(Lcom/alightcreative/app/motion/scene/Vector4D;)Z",
        "(Lcom/alightcreative/app/motion/scene/Vector3D;)Z",
        "(Lcom/alightcreative/app/motion/scene/Vector2D;)Z",
        "Lcom/alightcreative/app/motion/scene/OptionalVector2D;",
        "default",
        "orElse",
        "(Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;",
        "Lcom/alightcreative/app/motion/scene/OptionalVector3D;",
        "(Lcom/alightcreative/app/motion/scene/OptionalVector3D;Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;",
        "Lcom/alightcreative/app/motion/scene/OptionalVector4D;",
        "(Lcom/alightcreative/app/motion/scene/OptionalVector4D;Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector4D;",
        "orNull",
        "(Lcom/alightcreative/app/motion/scene/OptionalVector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;",
        "(Lcom/alightcreative/app/motion/scene/OptionalVector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;",
        "(Lcom/alightcreative/app/motion/scene/OptionalVector4D;)Lcom/alightcreative/app/motion/scene/Vector4D;",
        "invertY",
        "(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;",
        "angleDegrees",
        "(Lcom/alightcreative/app/motion/scene/Vector2D;)F",
        "min",
        "max",
        "coerceIn",
        "(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;",
        "(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;",
        "(Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector4D;",
        "require",
        "Lcom/alightcreative/app/motion/scene/Rectangle;",
        "Landroid/graphics/Path;",
        "asPath",
        "(Lcom/alightcreative/app/motion/scene/Rectangle;)Landroid/graphics/Path;",
        "Landroid/graphics/RectF;",
        "toRectF",
        "(Lcom/alightcreative/app/motion/scene/Rectangle;)Landroid/graphics/RectF;",
        "Lcom/alightcreative/app/motion/scene/Transform;",
        "transform",
        "enclosingTransform",
        "(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;)Lcom/alightcreative/app/motion/scene/Rectangle;",
        "Landroid/graphics/Matrix;",
        "matrix",
        "(Lcom/alightcreative/app/motion/scene/Rectangle;Landroid/graphics/Matrix;)Lcom/alightcreative/app/motion/scene/Rectangle;",
        "other",
        "union",
        "(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Rectangle;)Lcom/alightcreative/app/motion/scene/Rectangle;",
        "intersect",
        "(Lcom/alightcreative/app/motion/scene/Rectangle;FF)Lcom/alightcreative/app/motion/scene/Rectangle;",
        "p",
        "(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Rectangle;",
        "left",
        "top",
        "right",
        "bottom",
        "intersects",
        "(Lcom/alightcreative/app/motion/scene/Rectangle;FFFF)Z",
        "(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Rectangle;)Z",
        "(Lcom/alightcreative/app/motion/scene/Rectangle;FFFF)Lcom/alightcreative/app/motion/scene/Rectangle;",
        "offset",
        "expand",
        "sx",
        "sy",
        "scale",
        "s",
        "(Lcom/alightcreative/app/motion/scene/Rectangle;F)Lcom/alightcreative/app/motion/scene/Rectangle;",
        "plus",
        "minus",
        "toRectangle",
        "(Landroid/graphics/RectF;)Lcom/alightcreative/app/motion/scene/Rectangle;",
        "Vector2D",
        "(F)Lcom/alightcreative/app/motion/scene/Vector2D;",
        "()Lcom/alightcreative/app/motion/scene/Vector2D;",
        "Vector3D",
        "()Lcom/alightcreative/app/motion/scene/Vector3D;",
        "()Lcom/alightcreative/app/motion/scene/Vector4D;",
        "unaryMinus",
        "(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;",
        "",
        "(Lcom/alightcreative/app/motion/scene/Vector2D;D)Lcom/alightcreative/app/motion/scene/Vector2D;",
        "(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;",
        "times",
        "",
        "(Lcom/alightcreative/app/motion/scene/Vector2D;I)Lcom/alightcreative/app/motion/scene/Vector2D;",
        "div",
        "",
        "(Lcom/alightcreative/app/motion/scene/Vector2D;J)Lcom/alightcreative/app/motion/scene/Vector2D;",
        "recip",
        "normalize",
        "(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;",
        "(Lcom/alightcreative/app/motion/scene/Vector3D;D)Lcom/alightcreative/app/motion/scene/Vector3D;",
        "(Lcom/alightcreative/app/motion/scene/Vector3D;I)Lcom/alightcreative/app/motion/scene/Vector3D;",
        "(Lcom/alightcreative/app/motion/scene/Vector3D;J)Lcom/alightcreative/app/motion/scene/Vector3D;",
        "(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;",
        "(Lcom/alightcreative/app/motion/scene/Vector4D;F)Lcom/alightcreative/app/motion/scene/Vector4D;",
        "(Lcom/alightcreative/app/motion/scene/Vector4D;D)Lcom/alightcreative/app/motion/scene/Vector4D;",
        "(Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector4D;",
        "(Lcom/alightcreative/app/motion/scene/Vector4D;I)Lcom/alightcreative/app/motion/scene/Vector4D;",
        "(Lcom/alightcreative/app/motion/scene/Vector4D;J)Lcom/alightcreative/app/motion/scene/Vector4D;",
        "(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector4D;",
        "(Lcom/alightcreative/app/motion/scene/Vector2D;Landroid/graphics/Matrix;)Lcom/alightcreative/app/motion/scene/Vector2D;",
        "degrees",
        "rot",
        "(Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/OptionalVector2D;",
        "(Lcom/alightcreative/app/motion/scene/OptionalVector2D;F)Lcom/alightcreative/app/motion/scene/OptionalVector2D;",
        "(Lcom/alightcreative/app/motion/scene/OptionalVector2D;D)Lcom/alightcreative/app/motion/scene/OptionalVector2D;",
        "(Lcom/alightcreative/app/motion/scene/OptionalVector2D;I)Lcom/alightcreative/app/motion/scene/OptionalVector2D;",
        "(Lcom/alightcreative/app/motion/scene/OptionalVector2D;J)Lcom/alightcreative/app/motion/scene/OptionalVector2D;",
        "perpCw",
        "perpCCw",
        "toVector3D",
        "(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;",
        "(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;",
        "",
        "toGLMat4",
        "(Landroid/graphics/Matrix;)[F",
        "getScale",
        "(Landroid/graphics/Matrix;)F",
        "",
        "dump",
        "(Landroid/graphics/Matrix;)Ljava/lang/String;",
        "toVector2DOrNull",
        "(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/Vector2D;",
        "toVector3DOrNull",
        "(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/Vector3D;",
        "toVector4DOrNull",
        "(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/Vector4D;",
        "getXxx",
        "(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector3D;",
        "xxx",
        "getYy",
        "(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector2D;",
        "yy",
        "getYx",
        "yx",
        "getLength",
        "(Lcom/alightcreative/app/motion/scene/Vector3D;)F",
        "length",
        "getXz",
        "(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector2D;",
        "xz",
        "(Lcom/alightcreative/app/motion/scene/Vector4D;)F",
        "getYz",
        "yz",
        "getZx",
        "zx",
        "getZz",
        "zz",
        "getXyz1",
        "(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector4D;",
        "xyz1",
        "getYxz",
        "yxz",
        "getXx",
        "xx",
        "getZzz",
        "zzz",
        "getXy",
        "xy",
        "getYyy",
        "yyy",
        "getZy",
        "zy",
        "getZyx",
        "zyx",
        "getXyz0",
        "xyz0",
        "getXyz",
        "xyz",
        "getYzx",
        "yzx",
        "getXzy",
        "xzy",
        "getZxy",
        "zxy",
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
.method public static final Vector2D()Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 1

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    return-object v0
.end method

.method public static final Vector2D(F)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v0, p0, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final Vector3D()Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector3D;->Companion:Lcom/alightcreative/app/motion/scene/Vector3D$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    return-object v0
.end method

.method public static final Vector4D()Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 1

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector4D;->Companion:Lcom/alightcreative/app/motion/scene/Vector4D$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector4D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector4D;

    move-result-object v0

    return-object v0
.end method

.method public static final Vector4D(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v0
.end method

.method public static final angleDegrees(Lcom/alightcreative/app/motion/scene/Vector2D;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    float-to-double v0, v0

    float-to-double v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float p0, v0

    const v0, 0x42652ee6

    mul-float/2addr p0, v0

    return p0
.end method

.method public static final asPath(Lcom/alightcreative/app/motion/scene/Rectangle;)Landroid/graphics/Path;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 4
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 5
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-object v0
.end method

.method public static final coerceIn(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p2

    invoke-static {p0, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final coerceIn(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 5

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v3

    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v4

    invoke-static {v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p1

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p2

    invoke-static {p0, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final coerceIn(Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 6

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v3

    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v4

    invoke-static {v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v4

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v5

    invoke-static {v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p1

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p2

    invoke-static {p0, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v0
.end method

.method public static final cross(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 5

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v3

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v3

    mul-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v4

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v4

    mul-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result p1

    mul-float/2addr p0, p1

    sub-float/2addr v3, p0

    invoke-direct {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final div(Lcom/alightcreative/app/motion/scene/OptionalVector2D;D)Lcom/alightcreative/app/motion/scene/OptionalVector2D;
    .locals 4

    .line 19
    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz p0, :cond_1

    .line 20
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    float-to-double v1, v1

    div-double/2addr v1, p1

    double-to-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    float-to-double v2, p0

    div-double/2addr v2, p1

    double-to-float p0, v2

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    :goto_0
    return-object v0
.end method

.method public static final div(Lcom/alightcreative/app/motion/scene/OptionalVector2D;F)Lcom/alightcreative/app/motion/scene/OptionalVector2D;
    .locals 2

    .line 16
    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz p0, :cond_1

    .line 17
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    div-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    div-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_0

    .line 18
    :cond_1
    sget-object v0, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    :goto_0
    return-object v0
.end method

.method public static final div(Lcom/alightcreative/app/motion/scene/OptionalVector2D;I)Lcom/alightcreative/app/motion/scene/OptionalVector2D;
    .locals 2

    .line 22
    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz p0, :cond_1

    .line 23
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    int-to-float p1, p1

    div-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    div-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_0

    .line 24
    :cond_1
    sget-object v0, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    :goto_0
    return-object v0
.end method

.method public static final div(Lcom/alightcreative/app/motion/scene/OptionalVector2D;J)Lcom/alightcreative/app/motion/scene/OptionalVector2D;
    .locals 2

    .line 25
    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz p0, :cond_1

    .line 26
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    long-to-float p1, p1

    div-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    div-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    :goto_0
    return-object v0
.end method

.method public static final div(Lcom/alightcreative/app/motion/scene/Vector2D;D)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 4

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    float-to-double v1, v1

    div-double/2addr v1, p1

    double-to-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    float-to-double v2, p0

    div-double/2addr v2, p1

    double-to-float p0, v2

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final div(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    div-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    div-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final div(Lcom/alightcreative/app/motion/scene/Vector2D;I)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    int-to-float p1, p1

    div-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    div-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final div(Lcom/alightcreative/app/motion/scene/Vector2D;J)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 4
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    long-to-float p1, p1

    div-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    div-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final div(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 3

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    div-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final div(Lcom/alightcreative/app/motion/scene/Vector3D;D)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 5

    .line 7
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    float-to-double v1, v1

    div-double/2addr v1, p1

    double-to-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    float-to-double v2, v2

    div-double/2addr v2, p1

    double-to-float v2, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    float-to-double v3, p0

    div-double/2addr v3, p1

    double-to-float p0, v3

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final div(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 3

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    div-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    div-float/2addr v2, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    div-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final div(Lcom/alightcreative/app/motion/scene/Vector3D;I)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 3

    .line 8
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    int-to-float p1, p1

    div-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    div-float/2addr v2, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    div-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final div(Lcom/alightcreative/app/motion/scene/Vector3D;J)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 2

    .line 9
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    long-to-float p1, p1

    div-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result p2

    div-float/2addr p2, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    div-float/2addr p0, p1

    invoke-direct {v0, v1, p2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final div(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 4

    .line 10
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v3

    div-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p1

    div-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final div(Lcom/alightcreative/app/motion/scene/Vector4D;D)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 5

    .line 12
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    float-to-double v1, v1

    div-double/2addr v1, p1

    double-to-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    float-to-double v2, v2

    div-double/2addr v2, p1

    double-to-float v2, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result p0

    float-to-double v3, p0

    div-double/2addr v3, p1

    double-to-float p0, v3

    const/4 v3, 0x2

    int-to-double v3, v3

    div-double/2addr v3, p1

    double-to-float p1, v3

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v0
.end method

.method public static final div(Lcom/alightcreative/app/motion/scene/Vector4D;F)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 4

    .line 11
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    div-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    div-float/2addr v2, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v3

    div-float/2addr v3, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p0

    div-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v0
.end method

.method public static final div(Lcom/alightcreative/app/motion/scene/Vector4D;I)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 4

    .line 13
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    int-to-float p1, p1

    div-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    div-float/2addr v2, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v3

    div-float/2addr v3, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p0

    div-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v0
.end method

.method public static final div(Lcom/alightcreative/app/motion/scene/Vector4D;J)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 3

    .line 14
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    long-to-float p1, p1

    div-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result p2

    div-float/2addr p2, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v2

    div-float/2addr v2, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p0

    div-float/2addr p0, p1

    invoke-direct {v0, v1, p2, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v0
.end method

.method public static final div(Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 5

    .line 15
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v3

    div-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v4

    div-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p1

    div-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v0
.end method

.method public static final dot(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method public static final dot(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;)F
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p1

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method public static final dot(Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Vector4D;)F
    .locals 3

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p1

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method public static final dump(Landroid/graphics/Matrix;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v1, v0, [F

    .line 1
    invoke-virtual {p0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    new-array p0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    aget v3, v1, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, p0, v2

    const/4 v2, 0x1

    aget v3, v1, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, p0, v2

    const/4 v2, 0x2

    aget v3, v1, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, p0, v2

    const/4 v2, 0x3

    aget v3, v1, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, p0, v2

    const/4 v2, 0x4

    aget v3, v1, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, p0, v2

    const/4 v2, 0x5

    aget v3, v1, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, p0, v2

    const/4 v2, 0x6

    aget v3, v1, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, p0, v2

    aget v2, v1, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, p0, v3

    const/16 v2, 0x8

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, p0, v2

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "\n%08.5f %5.2f %08.5f\n%08.5f %08.5f %5.2f\n%08.5f %08.5f %08.5f"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "java.lang.String.format(this, *args)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final enclosingTransform(Lcom/alightcreative/app/motion/scene/Rectangle;Landroid/graphics/Matrix;)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [F

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v2

    const/4 v3, 0x1

    aput v2, v1, v3

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v2

    const/4 v3, 0x2

    aput v2, v1, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v2

    const/4 v3, 0x3

    aput v2, v1, v3

    .line 4
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v2

    const/4 v3, 0x4

    aput v2, v1, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v2

    const/4 v3, 0x5

    aput v2, v1, v3

    .line 5
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v2

    const/4 v3, 0x6

    aput v2, v1, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v2

    const/4 v3, 0x7

    aput v2, v1, v3

    .line 6
    new-instance v2, Lcom/alightcreative/app/motion/scene/GeometryKt$enclosingTransform$1;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/scene/GeometryKt$enclosingTransform$1;-><init>([F)V

    invoke-static {p0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 7
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 8
    new-instance p1, Lcom/alightcreative/app/motion/scene/GeometryKt$enclosingTransform$2;

    invoke-direct {p1, v1}, Lcom/alightcreative/app/motion/scene/GeometryKt$enclosingTransform$2;-><init>([F)V

    invoke-static {p0, p1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    sget-object p0, Lcom/alightcreative/app/motion/scene/Rectangle;->Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;->enclosing([F)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p0

    return-object p0
.end method

.method public static final enclosingTransform(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->enclosingTransform(Lcom/alightcreative/app/motion/scene/Rectangle;Landroid/graphics/Matrix;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p0

    return-object p0
.end method

.method public static final expand(Lcom/alightcreative/app/motion/scene/Rectangle;F)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 0

    .line 2
    invoke-static {p0, p1, p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->expand(Lcom/alightcreative/app/motion/scene/Rectangle;FF)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p0

    return-object p0
.end method

.method public static final expand(Lcom/alightcreative/app/motion/scene/Rectangle;FF)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v1

    sub-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v2

    sub-float/2addr v2, p2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v3

    add-float/2addr v3, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result p0

    add-float/2addr p0, p2

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    return-object v0
.end method

.method public static final getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    float-to-double v0, v0

    float-to-double v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static final getLength(Lcom/alightcreative/app/motion/scene/Vector3D;)F
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static final getLength(Lcom/alightcreative/app/motion/scene/Vector4D;)F
    .locals 3

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static final getScale(Landroid/graphics/Matrix;)F
    .locals 7

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getUNIT()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    const/4 v2, 0x2

    new-array v3, v2, [F

    .line 2
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    const/4 v5, 0x0

    aput v4, v3, v5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    const/4 v4, 0x1

    aput v1, v3, v4

    .line 3
    invoke-virtual {p0, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 4
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    aget v6, v3, v5

    aget v3, v3, v4

    invoke-direct {v1, v6, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 5
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    new-array v2, v2, [F

    .line 6
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    aput v3, v2, v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    aput v0, v2, v4

    .line 7
    invoke-virtual {p0, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 8
    new-instance p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    aget v0, v2, v5

    aget v2, v2, v4

    invoke-direct {p0, v0, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 9
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    sub-float/2addr v1, p0

    invoke-direct {v0, v2, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result p0

    return p0
.end method

.method public static final getXx(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final getXx(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final getXxx(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final getXy(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final getXy(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final getXyz(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final getXyz0(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0, v3}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v0
.end method

.method public static final getXyz1(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, p0, v3}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v0
.end method

.method public static final getXz(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final getXz(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final getXzy(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final getYx(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final getYx(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final getYxz(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final getYy(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final getYy(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final getYyy(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final getYz(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final getYz(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final getYzx(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final getZx(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final getZx(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final getZxy(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final getZy(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final getZy(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final getZyx(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final getZz(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final getZz(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final getZzz(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final intersect(Lcom/alightcreative/app/motion/scene/Rectangle;FFFF)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    cmpg-float v0, v0, p3

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v0

    cmpg-float v0, v0, p4

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result p0

    invoke-static {p4, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    new-instance p4, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-direct {p4, p1, p2, p3, p0}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    goto :goto_1

    .line 4
    :cond_1
    sget-object p0, Lcom/alightcreative/app/motion/scene/Rectangle;->Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p4

    :goto_1
    return-object p4
.end method

.method public static final intersect(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Rectangle;)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result p1

    invoke-static {p0, v0, v1, v2, p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->intersect(Lcom/alightcreative/app/motion/scene/Rectangle;FFFF)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p0

    return-object p0
.end method

.method public static final intersects(Lcom/alightcreative/app/motion/scene/Rectangle;FFFF)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    cmpg-float p3, v0, p3

    if-gez p3, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result p3

    cmpg-float p1, p1, p3

    if-gez p1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result p1

    cmpg-float p1, p1, p4

    if-gez p1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result p0

    cmpg-float p0, p2, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final intersects(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Rectangle;)Z
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final invertY(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    neg-float p0, p0

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final isNaN(Lcom/alightcreative/app/motion/scene/Vector2D;)Z
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final isNaN(Lcom/alightcreative/app/motion/scene/Vector3D;)Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final isNaN(Lcom/alightcreative/app/motion/scene/Vector4D;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final minus(Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/OptionalVector2D;
    .locals 3

    .line 11
    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz p0, :cond_1

    .line 12
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_0

    .line 13
    :cond_1
    sget-object v0, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    :goto_0
    return-object v0
.end method

.method public static final minus(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    neg-float p1, p1

    invoke-static {p0, v0, p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->offset(Lcom/alightcreative/app/motion/scene/Rectangle;FF)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p0

    return-object p0
.end method

.method public static final minus(Lcom/alightcreative/app/motion/scene/Vector2D;D)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 4

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    float-to-double v1, v1

    sub-double/2addr v1, p1

    double-to-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    float-to-double v2, p0

    sub-double/2addr v2, p1

    double-to-float p0, v2

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final minus(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    sub-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final minus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 3

    .line 4
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final minus(Lcom/alightcreative/app/motion/scene/Vector3D;D)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 5

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    float-to-double v1, v1

    sub-double/2addr v1, p1

    double-to-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    float-to-double v2, v2

    sub-double/2addr v2, p1

    double-to-float v2, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    float-to-double v3, p0

    sub-double/2addr v3, p1

    double-to-float p0, v3

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final minus(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 3

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    sub-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    sub-float/2addr v2, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final minus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 4

    .line 7
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final minus(Lcom/alightcreative/app/motion/scene/Vector4D;D)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 6

    .line 9
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    float-to-double v1, v1

    sub-double/2addr v1, p1

    double-to-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    float-to-double v2, v2

    sub-double/2addr v2, p1

    double-to-float v2, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v3

    float-to-double v3, v3

    sub-double/2addr v3, p1

    double-to-float v3, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p0

    float-to-double v4, p0

    sub-double/2addr v4, p1

    double-to-float p0, v4

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v0
.end method

.method public static final minus(Lcom/alightcreative/app/motion/scene/Vector4D;F)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 4

    .line 8
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    sub-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    sub-float/2addr v2, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v3

    sub-float/2addr v3, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p0

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v0
.end method

.method public static final minus(Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 5

    .line 10
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v0
.end method

.method public static final mix(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    .line 1
    invoke-static {p0, v0}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/ColorKt;->plus(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    return-object p0
.end method

.method public static final mix(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    .line 2
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    mul-float/2addr p0, v0

    invoke-direct {v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 3
    new-instance p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    mul-float/2addr v0, p2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    mul-float/2addr p1, p2

    invoke-direct {p0, v0, p1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 4
    new-instance p1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    add-float/2addr p2, v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    add-float/2addr v0, p0

    invoke-direct {p1, p2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object p1
.end method

.method public static final mix(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    .line 5
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    mul-float/2addr p0, v0

    invoke-direct {v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    .line 6
    new-instance p0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v0

    mul-float/2addr v0, p2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    mul-float/2addr v2, p2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p1

    mul-float/2addr p1, p2

    invoke-direct {p0, v0, v2, p1}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    .line 7
    new-instance p1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result p2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v0

    add-float/2addr p2, v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    add-float/2addr v0, v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    add-float/2addr v1, p0

    invoke-direct {p1, p2, v0, v1}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object p1
.end method

.method public static final mix(Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Vector4D;F)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    .line 8
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v4

    mul-float/2addr v4, v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p0

    mul-float/2addr p0, v0

    invoke-direct {v1, v2, v3, v4, p0}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    .line 9
    new-instance p0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v0

    mul-float/2addr v0, p2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    mul-float/2addr v2, p2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v3

    mul-float/2addr v3, p2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p1

    mul-float/2addr p1, p2

    invoke-direct {p0, v0, v2, v3, p1}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    .line 10
    new-instance p1, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result p2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v0

    add-float/2addr p2, v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    add-float/2addr v0, v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p0

    add-float/2addr v1, p0

    invoke-direct {p1, p2, v0, v2, v1}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object p1
.end method

.method public static final normalize(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v0

    .line 2
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    div-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    div-float/2addr p0, v0

    invoke-direct {v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v1
.end method

.method public static final normalize(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 4

    .line 3
    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector3D;)F

    move-result v0

    .line 4
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v2

    div-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v3

    div-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    div-float/2addr p0, v0

    invoke-direct {v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v1
.end method

.method public static final normalize(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 5

    .line 5
    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector4D;)F

    move-result v0

    .line 6
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v2

    div-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v3

    div-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v4

    div-float/2addr v4, v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p0

    div-float/2addr p0, v0

    invoke-direct {v1, v2, v3, v4, p0}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v1
.end method

.method public static final offset(Lcom/alightcreative/app/motion/scene/Rectangle;FF)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v1

    add-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v2

    add-float/2addr v2, p2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v3

    add-float/2addr v3, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result p0

    add-float/2addr p0, p2

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    return-object v0
.end method

.method public static final orElse(Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of p1, p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector2D;

    :goto_0
    return-object p1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final orElse(Lcom/alightcreative/app/motion/scene/OptionalVector3D;Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 1

    .line 3
    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/OptionalVector3D$NONE;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    instance-of p1, p0, Lcom/alightcreative/app/motion/scene/Vector3D;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector3D;

    :goto_0
    return-object p1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final orElse(Lcom/alightcreative/app/motion/scene/OptionalVector4D;Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 1

    .line 5
    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/OptionalVector4D$NONE;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    instance-of p1, p0, Lcom/alightcreative/app/motion/scene/Vector4D;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector4D;

    :goto_0
    return-object p1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final orNull(Lcom/alightcreative/app/motion/scene/OptionalVector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final orNull(Lcom/alightcreative/app/motion/scene/OptionalVector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 1

    .line 3
    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/OptionalVector3D$NONE;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/Vector3D;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/alightcreative/app/motion/scene/Vector3D;

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final orNull(Lcom/alightcreative/app/motion/scene/OptionalVector4D;)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 1

    .line 5
    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/OptionalVector4D$NONE;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/Vector4D;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/alightcreative/app/motion/scene/Vector4D;

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final perpCCw(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p0

    neg-float p0, p0

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final perpCw(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final plus(Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/OptionalVector2D;
    .locals 3

    .line 11
    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz p0, :cond_1

    .line 12
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    add-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_0

    .line 13
    :cond_1
    sget-object v0, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    :goto_0
    return-object v0
.end method

.method public static final plus(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->offset(Lcom/alightcreative/app/motion/scene/Rectangle;FF)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p0

    return-object p0
.end method

.method public static final plus(Lcom/alightcreative/app/motion/scene/Vector2D;D)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 4

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    float-to-double v1, v1

    add-double/2addr v1, p1

    double-to-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    float-to-double v2, p0

    add-double/2addr v2, p1

    double-to-float p0, v2

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final plus(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    add-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    add-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final plus(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 3

    .line 4
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    add-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final plus(Lcom/alightcreative/app/motion/scene/Vector3D;D)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 5

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    float-to-double v1, v1

    add-double/2addr v1, p1

    double-to-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    float-to-double v2, v2

    add-double/2addr v2, p1

    double-to-float v2, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    float-to-double v3, p0

    add-double/2addr v3, p1

    double-to-float p0, v3

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final plus(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 3

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    add-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    add-float/2addr v2, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    add-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final plus(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 4

    .line 7
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p1

    add-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final plus(Lcom/alightcreative/app/motion/scene/Vector4D;D)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 6

    .line 9
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    float-to-double v1, v1

    add-double/2addr v1, p1

    double-to-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    float-to-double v2, v2

    add-double/2addr v2, p1

    double-to-float v2, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v3

    float-to-double v3, v3

    add-double/2addr v3, p1

    double-to-float v3, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p0

    float-to-double v4, p0

    add-double/2addr v4, p1

    double-to-float p0, v4

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v0
.end method

.method public static final plus(Lcom/alightcreative/app/motion/scene/Vector4D;F)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 4

    .line 8
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    add-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    add-float/2addr v2, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v3

    add-float/2addr v3, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p0

    add-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v0
.end method

.method public static final plus(Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 5

    .line 10
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v4

    add-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p1

    add-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v0
.end method

.method public static final recip(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/4 v1, 0x1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    div-float v2, v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    div-float/2addr v1, p0

    invoke-direct {v0, v2, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final recip(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 4

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    const/4 v1, 0x1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v2

    div-float v2, v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v3

    div-float v3, v1, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    div-float/2addr v1, p0

    invoke-direct {v0, v2, v3, v1}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final recip(Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 5

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    const/4 v1, 0x1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v2

    div-float v2, v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v3

    div-float v3, v1, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v4

    div-float v4, v1, v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p0

    div-float/2addr v1, p0

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v0
.end method

.method public static final require(Lcom/alightcreative/app/motion/scene/OptionalVector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    return-object p0

    :cond_0
    new-instance p0, Lcom/alightcreative/app/motion/scene/MissingVectorException;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/MissingVectorException;-><init>()V

    throw p0
.end method

.method public static final require(Lcom/alightcreative/app/motion/scene/OptionalVector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 1

    .line 2
    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/Vector3D;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/scene/Vector3D;

    return-object p0

    :cond_0
    new-instance p0, Lcom/alightcreative/app/motion/scene/MissingVectorException;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/MissingVectorException;-><init>()V

    throw p0
.end method

.method public static final require(Lcom/alightcreative/app/motion/scene/OptionalVector4D;)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 1

    .line 3
    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/Vector4D;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/scene/Vector4D;

    return-object p0

    :cond_0
    new-instance p0, Lcom/alightcreative/app/motion/scene/MissingVectorException;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/MissingVectorException;-><init>()V

    throw p0
.end method

.method public static final rot(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 4

    float-to-double v0, p1

    const-wide v2, 0x3f91df46a252dd11L    # 0.01745329252

    mul-double/2addr v0, v2

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p1, v2

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 3
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v2, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    mul-float/2addr v3, v0

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    mul-float/2addr p0, p1

    add-float/2addr v3, p0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v1
.end method

.method public static final scale(Lcom/alightcreative/app/motion/scene/Rectangle;F)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 0

    .line 2
    invoke-static {p0, p1, p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->scale(Lcom/alightcreative/app/motion/scene/Rectangle;FF)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p0

    return-object p0
.end method

.method public static final scale(Lcom/alightcreative/app/motion/scene/Rectangle;FF)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v2

    mul-float/2addr v2, p2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v3

    mul-float/2addr v3, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result p0

    mul-float/2addr p0, p2

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    return-object v0
.end method

.method public static final times(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 1

    .line 25
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    return-object v0
.end method

.method public static final times(Lcom/alightcreative/app/motion/scene/OptionalVector2D;D)Lcom/alightcreative/app/motion/scene/OptionalVector2D;
    .locals 4

    .line 19
    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz p0, :cond_1

    .line 20
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    float-to-double v1, v1

    mul-double/2addr v1, p1

    double-to-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    float-to-double v2, p0

    mul-double/2addr v2, p1

    double-to-float p0, v2

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    :goto_0
    return-object v0
.end method

.method public static final times(Lcom/alightcreative/app/motion/scene/OptionalVector2D;F)Lcom/alightcreative/app/motion/scene/OptionalVector2D;
    .locals 2

    .line 16
    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz p0, :cond_1

    .line 17
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_0

    .line 18
    :cond_1
    sget-object v0, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    :goto_0
    return-object v0
.end method

.method public static final times(Lcom/alightcreative/app/motion/scene/OptionalVector2D;I)Lcom/alightcreative/app/motion/scene/OptionalVector2D;
    .locals 2

    .line 22
    instance-of v0, p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz p0, :cond_1

    .line 23
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    int-to-float p1, p1

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_0

    .line 24
    :cond_1
    sget-object v0, Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;->INSTANCE:Lcom/alightcreative/app/motion/scene/OptionalVector2D$NONE;

    :goto_0
    return-object v0
.end method

.method public static final times(Lcom/alightcreative/app/motion/scene/Vector2D;D)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 4

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    float-to-double v1, v1

    mul-double/2addr v1, p1

    double-to-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    float-to-double v2, p0

    mul-double/2addr v2, p1

    double-to-float p0, v2

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final times(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final times(Lcom/alightcreative/app/motion/scene/Vector2D;I)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 4
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    int-to-float p1, p1

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final times(Lcom/alightcreative/app/motion/scene/Vector2D;Landroid/graphics/Matrix;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 13
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    const/4 v1, 0x1

    aput p0, v0, v1

    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 15
    new-instance p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    aget p1, v0, v2

    aget v0, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object p0
.end method

.method public static final times(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final times(Lcom/alightcreative/app/motion/scene/Vector3D;D)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 5

    .line 7
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    float-to-double v1, v1

    mul-double/2addr v1, p1

    double-to-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v2, p1

    double-to-float v2, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    float-to-double v3, p0

    mul-double/2addr v3, p1

    double-to-float p0, v3

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final times(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 3

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    mul-float/2addr v2, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final times(Lcom/alightcreative/app/motion/scene/Vector3D;I)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 3

    .line 8
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    int-to-float p1, p1

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    mul-float/2addr v2, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final times(Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 4

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v3

    mul-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p1

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final times(Lcom/alightcreative/app/motion/scene/Vector4D;D)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 5

    .line 11
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    float-to-double v1, v1

    mul-double/2addr v1, p1

    double-to-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v2, p1

    double-to-float v2, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result p0

    float-to-double v3, p0

    mul-double/2addr v3, p1

    double-to-float p0, v3

    const/4 v3, 0x2

    int-to-double v3, v3

    mul-double/2addr v3, p1

    double-to-float p1, v3

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v0
.end method

.method public static final times(Lcom/alightcreative/app/motion/scene/Vector4D;F)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 4

    .line 10
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    mul-float/2addr v2, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v3

    mul-float/2addr v3, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p0

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v0
.end method

.method public static final times(Lcom/alightcreative/app/motion/scene/Vector4D;I)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 4

    .line 12
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    int-to-float v2, p1

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result p0

    mul-float/2addr p0, v2

    mul-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    invoke-direct {v0, v1, v3, p0, p1}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v0
.end method

.method public static final times(Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Vector4D;)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 5

    .line 9
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getX()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getY()F

    move-result v3

    mul-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getZ()F

    move-result v4

    mul-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector4D;->getW()F

    move-result p1

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v0
.end method

.method public static final toGLMat4(Landroid/graphics/Matrix;)[F
    .locals 7

    const/16 v0, 0x9

    new-array v1, v0, [F

    .line 1
    invoke-virtual {p0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/16 p0, 0x10

    new-array p0, p0, [F

    const/4 v2, 0x0

    .line 2
    aget v3, v1, v2

    aput v3, p0, v2

    const/4 v2, 0x1

    aget v3, v1, v2

    aput v3, p0, v2

    const/4 v2, 0x2

    const/4 v3, 0x0

    aput v3, p0, v2

    aget v2, v1, v2

    const/4 v4, 0x3

    aput v2, p0, v4

    .line 3
    aget v2, v1, v4

    const/4 v4, 0x4

    aput v2, p0, v4

    aget v2, v1, v4

    const/4 v4, 0x5

    aput v2, p0, v4

    const/4 v2, 0x6

    aput v3, p0, v2

    aget v4, v1, v4

    const/4 v5, 0x7

    aput v4, p0, v5

    const/16 v4, 0x8

    aput v3, p0, v4

    aput v3, p0, v0

    const/16 v0, 0xa

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, p0, v0

    const/16 v0, 0xb

    aput v3, p0, v0

    .line 4
    aget v0, v1, v2

    const/16 v2, 0xc

    aput v0, p0, v2

    aget v0, v1, v5

    const/16 v2, 0xd

    aput v0, p0, v2

    const/16 v0, 0xe

    aput v3, p0, v0

    aget v0, v1, v4

    const/16 v1, 0xf

    aput v0, p0, v1

    return-object p0
.end method

.method public static final toRectF(Lcom/alightcreative/app/motion/scene/Rectangle;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final toRectangle(Landroid/graphics/RectF;)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Rectangle;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    return-object v0
.end method

.method public static final toVector2DOrNull(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    return-object v1

    :cond_0
    const/16 v4, 0x2c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p0

    .line 2
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    return-object v1

    :cond_1
    const/16 v3, 0x2c

    add-int/lit8 v8, v0, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p0

    move v4, v8

    .line 3
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    const-string v4, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    if-le v2, v0, :cond_4

    .line 4
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, ","

    const-string v11, "."

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, ","

    const-string v7, "."

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz v0, :cond_3

    if-nez p0, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-direct {v1, v0, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    :cond_3
    :goto_0
    return-object v1

    .line 7
    :cond_4
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz v0, :cond_6

    if-nez p0, :cond_5

    goto :goto_1

    .line 9
    :cond_5
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-direct {v1, v0, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    :cond_6
    :goto_1
    return-object v1
.end method

.method public static final toVector3D(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v0
.end method

.method public static final toVector3DOrNull(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 14

    const/16 v1, 0x2c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    const/16 v2, 0x2c

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move v3, v7

    .line 2
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    const/16 v9, 0x2c

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, p0

    move v10, v2

    .line 3
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    if-gez v0, :cond_0

    return-object v4

    :cond_0
    if-gez v1, :cond_1

    return-object v4

    :cond_1
    if-ltz v3, :cond_2

    return-object v4

    :cond_2
    const/4 v3, 0x0

    .line 4
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 5
    invoke-virtual {p0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {p0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    if-nez p0, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-direct {v2, v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    return-object v2

    :cond_4
    :goto_0
    return-object v4
.end method

.method public static final toVector4DOrNull(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 14

    const/16 v1, 0x2c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    const/16 v2, 0x2c

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move v3, v7

    .line 2
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    const/16 v9, 0x2c

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, p0

    move v10, v2

    .line 3
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    move v10, v4

    .line 4
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v5

    if-gez v0, :cond_0

    return-object v6

    :cond_0
    if-gez v1, :cond_1

    return-object v6

    :cond_1
    if-gez v3, :cond_2

    return-object v6

    :cond_2
    if-ltz v5, :cond_3

    return-object v6

    :cond_3
    const/4 v5, 0x0

    .line 5
    invoke-virtual {p0, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v5, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 7
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    if-nez p0, :cond_4

    goto :goto_0

    .line 9
    :cond_4
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-direct {v3, v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Vector4D;-><init>(FFFF)V

    return-object v3

    :cond_5
    :goto_0
    return-object v6
.end method

.method public static final unaryMinus(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    neg-float p0, p0

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    return-object v0
.end method

.method public static final union(Lcom/alightcreative/app/motion/scene/Rectangle;FF)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v2

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    new-instance p2, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-direct {p2, v0, v1, p1, p0}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method

.method public static final union(Lcom/alightcreative/app/motion/scene/Rectangle;FFFF)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 2

    cmpg-float v0, p1, p3

    if-gez v0, :cond_1

    cmpg-float v0, p2, p4

    if-gez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 6
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 7
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    .line 8
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result p0

    invoke-static {p0, p4}, Ljava/lang/Math;->max(FF)F

    move-result p0

    .line 9
    new-instance p4, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-direct {p4, p1, p2, p3, p0}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    move-object p0, p4

    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final union(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Rectangle;)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result p1

    invoke-static {p0, v0, v1, v2, p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->union(Lcom/alightcreative/app/motion/scene/Rectangle;FFFF)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p0

    return-object p0
.end method

.method public static final union(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 4

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    new-instance p1, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-direct {p1, v0, v1, v2, p0}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method
