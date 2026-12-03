.class public final Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$o;
.source "TimelineLayoutManager.kt"

# interfaces
.implements Lcom/alightcreative/widget/RecyclerViewEx$a;
.implements Lcom/alightcreative/widget/RecyclerViewEx$c;
.implements Lcom/alightcreative/widget/RecyclerViewEx$d;
.implements Lcom/alightcreative/widget/RecyclerViewEx$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00f8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001HB.\u0012\u0008\u0010\u0088\u0002\u001a\u00030\u0083\u0002\u0012\u0007\u0010\u0080\u0001\u001a\u00020{\u0012\u0007\u0010\u00fc\u0001\u001a\u00020\u0006\u0012\u0007\u0010\u00ed\u0001\u001a\u00020\u0006\u00a2\u0006\u0006\u0008\u00ae\u0002\u0010\u00af\u0002J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u000f\u001a\u00020\u00062\n\u0010\r\u001a\u00060\u000bR\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J3\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00062\n\u0010\r\u001a\u00060\u000bR\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J#\u0010\u0016\u001a\u00020\u00132\n\u0010\r\u001a\u00060\u000bR\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u000f\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\'\u0010\"\u001a\u00020\u00132\u000c\u0010\r\u001a\u0008\u0018\u00010\u000bR\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0017J\u0017\u0010#\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\'\u0010&J/\u0010(\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u000c\u0010\r\u001a\u0008\u0018\u00010\u000bR\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008(\u0010)J/\u0010*\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00062\u000c\u0010\r\u001a\u0008\u0018\u00010\u000bR\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008*\u0010)J\u0017\u0010,\u001a\u00020\u00132\u0006\u0010+\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u00100\u001a\u00020\u00062\u0006\u0010/\u001a\u00020.\u00a2\u0006\u0004\u00080\u00101J\u0015\u00103\u001a\u00020\u00132\u0006\u00102\u001a\u00020\u0006\u00a2\u0006\u0004\u00083\u0010$J\u0015\u00105\u001a\u00020\u00132\u0006\u00104\u001a\u00020\u0006\u00a2\u0006\u0004\u00085\u0010$J\r\u00106\u001a\u00020\u0013\u00a2\u0006\u0004\u00086\u0010&J\u001f\u0010:\u001a\u00020\u00132\u0006\u00108\u001a\u0002072\u0006\u00109\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u001f\u0010?\u001a\u00020\u00132\u0006\u0010<\u001a\u00020\u000c2\u0006\u0010>\u001a\u00020=H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u001f\u0010A\u001a\u00020\u00132\u0006\u0010<\u001a\u00020\u000c2\u0006\u0010>\u001a\u00020=H\u0016\u00a2\u0006\u0004\u0008A\u0010@J\u0017\u0010D\u001a\u00020\u001b2\u0006\u0010C\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010F\u001a\u00020\u00132\u0006\u0010C\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010H\u001a\u00020\u001b2\u0006\u0010C\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008H\u0010ER\u0016\u0010K\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\"\u0010P\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010J\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010$R\u0016\u0010S\u001a\u00020.8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u001d\u0010Y\u001a\u00020T8B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010XR\u0016\u0010[\u001a\u00020.8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010RR\u001d\u0010^\u001a\u00020T8B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\\\u0010V\u001a\u0004\u0008]\u0010XR$\u0010e\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR\u0016\u0010g\u001a\u00020\u00068\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010JR(\u0010o\u001a\u0008\u0012\u0004\u0012\u00020\u00060h8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010j\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010nR\u0016\u0010q\u001a\u00020\u00068\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010JR\u0016\u0010u\u001a\u00020r8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0013\u0010w\u001a\u00020\u00068F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008v\u0010NR\u001d\u0010z\u001a\u00020T8B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008x\u0010V\u001a\u0004\u0008y\u0010XR\u001a\u0010\u0080\u0001\u001a\u00020{8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008|\u0010}\u001a\u0004\u0008~\u0010\u007fR\u0018\u0010\u0082\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010RR \u0010\u0085\u0001\u001a\u00020\u00068B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0083\u0001\u0010V\u001a\u0005\u0008\u0084\u0001\u0010NR\u0017\u0010\u0086\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010RR\u00a9\u0001\u0010\u0093\u0001\u001a\u0081\u0001\u0012\u0016\u0012\u001407\u00a2\u0006\u000f\u0008\u0088\u0001\u0012\n\u0008\u0089\u0001\u0012\u0005\u0008\u0008(\u008a\u0001\u0012\u0015\u0012\u00130\u0006\u00a2\u0006\u000e\u0008\u0088\u0001\u0012\t\u0008\u0089\u0001\u0012\u0004\u0008\u0008(4\u0012\u0015\u0012\u00130\u0006\u00a2\u0006\u000e\u0008\u0088\u0001\u0012\t\u0008\u0089\u0001\u0012\u0004\u0008\u0008(2\u0012\u0016\u0012\u00140.\u00a2\u0006\u000f\u0008\u0088\u0001\u0012\n\u0008\u0089\u0001\u0012\u0005\u0008\u0008(\u008b\u0001\u0012\u0016\u0012\u00140.\u00a2\u0006\u000f\u0008\u0088\u0001\u0012\n\u0008\u0089\u0001\u0012\u0005\u0008\u0008(\u008c\u0001\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0087\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001\"\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0015\u0010\u0095\u0001\u001a\u00020\u00068F@\u0006\u00a2\u0006\u0007\u001a\u0005\u0008\u0094\u0001\u0010NR1\u0010\u009b\u0001\u001a\u00020\u00062\u0007\u0010\u0096\u0001\u001a\u00020\u00068B@BX\u0082\u008e\u0002\u00a2\u0006\u0016\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001\u001a\u0005\u0008\u0099\u0001\u0010N\"\u0005\u0008\u009a\u0001\u0010$R(\u0010\u00a1\u0001\u001a\u00020.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u009c\u0001\u0010R\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001\"\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u0019\u0010\u00a4\u0001\u001a\u00020\u00188\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u001a\u0010\u00a8\u0001\u001a\u00030\u00a5\u00018\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R2\u0010\u00ad\u0001\u001a\u00020\u001b2\u0007\u0010\u0096\u0001\u001a\u00020\u001b8F@FX\u0086\u008e\u0002\u00a2\u0006\u0017\n\u0006\u0008\u00a9\u0001\u0010\u0098\u0001\u001a\u0005\u0008\u00aa\u0001\u0010\u001d\"\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R(\u0010\u00b1\u0001\u001a\u00020\u00062\u0007\u0010\u00ae\u0001\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00af\u0001\u0010N\"\u0005\u0008\u00b0\u0001\u0010$R\u0019\u0010\u00b4\u0001\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u0018\u0010\u00b6\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00b5\u0001\u0010JR\u001c\u0010\u00b9\u0001\u001a\u00020\u00068\u0006@\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00b7\u0001\u0010J\u001a\u0005\u0008\u00b8\u0001\u0010NR \u0010\u00bc\u0001\u001a\u00020T8B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00ba\u0001\u0010V\u001a\u0005\u0008\u00bb\u0001\u0010XRH\u0010\u00c3\u0001\u001a\"\u0012\u0015\u0012\u00130\u0006\u00a2\u0006\u000e\u0008\u0088\u0001\u0012\t\u0008\u0089\u0001\u0012\u0004\u0008\u0008(2\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00bd\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008J\u0010\u00be\u0001\u001a\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001\"\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R\u0018\u0010\u00c5\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00c4\u0001\u0010RR\u0018\u0010\u00c7\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00c6\u0001\u0010JR*\u0010\u00cf\u0001\u001a\u00030\u00c8\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001\u001a\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001\"\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001R\u0017\u0010\u00d0\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010RR\u0018\u0010\u00d2\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00d1\u0001\u0010RR\u0018\u0010\u00d4\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00d3\u0001\u0010RR\u0018\u0010\u00d6\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00d5\u0001\u0010JR\u0018\u0010\u00d8\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00d7\u0001\u0010RR \u0010\u00db\u0001\u001a\u00020T8B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00d9\u0001\u0010V\u001a\u0005\u0008\u00da\u0001\u0010XR&\u0010\u00df\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00dc\u0001\u0010J\u001a\u0005\u0008\u00dd\u0001\u0010N\"\u0005\u0008\u00de\u0001\u0010$R\u0017\u0010\u00e0\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010RR\u0018\u0010\u00e2\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00e1\u0001\u0010JR\u001c\u0010\u00e6\u0001\u001a\u0005\u0018\u00010\u00e3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001R(\u0010\u00ea\u0001\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00e7\u0001\u0010`\u001a\u0005\u0008\u00e8\u0001\u0010b\"\u0005\u0008\u00e9\u0001\u0010dR\u001c\u0010\u00ed\u0001\u001a\u00020\u00068\u0006@\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00eb\u0001\u0010J\u001a\u0005\u0008\u00ec\u0001\u0010NR\u001a\u0010\u00f1\u0001\u001a\u00030\u00ee\u00018\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001R\u001a\u0010\u00f5\u0001\u001a\u00030\u00f2\u00018\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001R\u001a\u0010\u00f9\u0001\u001a\u00030\u00f6\u00018\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f7\u0001\u0010\u00f8\u0001R\u001c\u0010\u00fc\u0001\u001a\u00020\u00068\u0006@\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00fa\u0001\u0010J\u001a\u0005\u0008\u00fb\u0001\u0010NR\u0018\u0010\u00fd\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00b3\u0001\u0010RR\u0018\u0010\u00ff\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00fe\u0001\u0010JR \u0010\u0082\u0002\u001a\u00020\u00068B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0080\u0002\u0010V\u001a\u0005\u0008\u0081\u0002\u0010NR\u001f\u0010\u0088\u0002\u001a\u00030\u0083\u00028\u0006@\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0084\u0002\u0010\u0085\u0002\u001a\u0006\u0008\u0086\u0002\u0010\u0087\u0002R\u001a\u0010\u008c\u0002\u001a\u00030\u0089\u00028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0002\u0010\u008b\u0002R \u0010\u008f\u0002\u001a\u00020T8B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u008d\u0002\u0010V\u001a\u0005\u0008\u008e\u0002\u0010XR\u0018\u0010\u0091\u0002\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0090\u0002\u0010JR7\u0010\u009a\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0005\u0012\u00030\u0093\u00020\u0092\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0094\u0002\u0010\u0095\u0002\u001a\u0006\u0008\u0096\u0002\u0010\u0097\u0002\"\u0006\u0008\u0098\u0002\u0010\u0099\u0002R\u001b\u0010\u009c\u0002\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0002\u0010\u00a3\u0001R\u0017\u0010\u009d\u0002\u001a\u00020\u00068\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010JR\u0018\u0010\u009f\u0002\u001a\u00020.8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u009e\u0002\u0010RR\u0018\u0010\u00a1\u0002\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a0\u0002\u0010JR\u0019\u0010\u00a3\u0002\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0002\u0010\u00b3\u0001R\u0019\u0010\u00a5\u0002\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0002\u0010\u00b3\u0001R(\u0010\u00a9\u0002\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a6\u0002\u0010`\u001a\u0005\u0008\u00a7\u0002\u0010b\"\u0005\u0008\u00a8\u0002\u0010dR\u001a\u0010\u00ab\u0002\u001a\u00030\u00a5\u00018\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0002\u0010\u00a7\u0001R\u0015\u0010\u00ad\u0002\u001a\u00020\u00068F@\u0006\u00a2\u0006\u0007\u001a\u0005\u0008\u00ac\u0002\u0010N\u00a8\u0006\u00b0\u0002"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;",
        "Landroidx/recyclerview/widget/RecyclerView$o;",
        "Lcom/alightcreative/widget/RecyclerViewEx$a;",
        "Lcom/alightcreative/widget/RecyclerViewEx$c;",
        "Lcom/alightcreative/widget/RecyclerViewEx$d;",
        "Lcom/alightcreative/widget/RecyclerViewEx$b;",
        "",
        "state",
        "",
        "N2",
        "(I)Ljava/lang/String;",
        "Landroidx/recyclerview/widget/RecyclerView$v;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recycler",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        "p2",
        "(Landroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)I",
        "dx",
        "dy",
        "",
        "M2",
        "(IILandroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)V",
        "q2",
        "(Landroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)V",
        "",
        "u2",
        "()[I",
        "",
        "D",
        "()Z",
        "E",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;",
        "r2",
        "()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;",
        "p1",
        "w1",
        "(I)V",
        "q",
        "()V",
        "r",
        "Q1",
        "(ILandroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)I",
        "S1",
        "recyclerView",
        "k1",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "",
        "y",
        "D2",
        "(F)I",
        "frame",
        "O2",
        "time",
        "P2",
        "Q2",
        "Landroid/view/MotionEvent;",
        "e",
        "intercepted",
        "h",
        "(Landroid/view/MotionEvent;Z)V",
        "view",
        "Landroid/graphics/Canvas;",
        "canvas",
        "g",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;)V",
        "d",
        "Ld/a/f/a;",
        "detector",
        "a",
        "(Ld/a/f/a;)Z",
        "b",
        "(Ld/a/f/a;)V",
        "c",
        "u",
        "I",
        "internalScrollY",
        "G",
        "getTotalTime",
        "()I",
        "e3",
        "totalTime",
        "W",
        "F",
        "tickHeightSec",
        "Landroid/graphics/Paint;",
        "o0",
        "Lkotlin/Lazy;",
        "v2",
        "()Landroid/graphics/Paint;",
        "bookmarkPaint",
        "V",
        "halfTickWidth",
        "u0",
        "K2",
        "timelineHeaderBgPaint",
        "S",
        "Ljava/lang/Integer;",
        "getThumbnailTime",
        "()Ljava/lang/Integer;",
        "d3",
        "(Ljava/lang/Integer;)V",
        "thumbnailTime",
        "d0",
        "basePixelsPerSecond",
        "",
        "e0",
        "Ljava/util/List;",
        "getDraggingLayers",
        "()Ljava/util/List;",
        "T2",
        "(Ljava/util/List;)V",
        "draggingLayers",
        "z",
        "timelineTopSpace",
        "Landroid/graphics/Path;",
        "q0",
        "Landroid/graphics/Path;",
        "keyframePath",
        "x2",
        "currentFrame",
        "i0",
        "L2",
        "timescalePaint",
        "Landroid/util/AttributeSet;",
        "A0",
        "Landroid/util/AttributeSet;",
        "getAttributeSet",
        "()Landroid/util/AttributeSet;",
        "attributeSet",
        "x0",
        "bgGradBot",
        "s0",
        "s2",
        "backgroundGradientBottom",
        "scaleGestureScrollX",
        "Lkotlin/Function5;",
        "Lkotlin/ParameterName;",
        "name",
        "event",
        "px",
        "py",
        "J",
        "Lkotlin/jvm/functions/Function5;",
        "getOnClickListener",
        "()Lkotlin/jvm/functions/Function5;",
        "W2",
        "(Lkotlin/jvm/functions/Function5;)V",
        "onClickListener",
        "y2",
        "currentTime",
        "<set-?>",
        "t",
        "Lkotlin/properties/ReadWriteProperty;",
        "C2",
        "V2",
        "internalScrollX",
        "f0",
        "getDraggingLayerOffset",
        "()F",
        "S2",
        "(F)V",
        "draggingLayerOffset",
        "g0",
        "[I",
        "attrList",
        "Landroid/graphics/RectF;",
        "l0",
        "Landroid/graphics/RectF;",
        "scratchRect",
        "T",
        "H2",
        "Z2",
        "(Z)V",
        "playing",
        "value",
        "J2",
        "c3",
        "scrollY",
        "C",
        "Z",
        "scaleInProgress",
        "w",
        "rowHeaderWidth",
        "v",
        "I2",
        "rowHeight",
        "k0",
        "z2",
        "currentTimePaint",
        "Lkotlin/Function1;",
        "Lkotlin/jvm/functions/Function1;",
        "E2",
        "()Lkotlin/jvm/functions/Function1;",
        "X2",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onScrollListener",
        "w0",
        "bgGradTop",
        "B",
        "timelineTickMinSpace",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/k;",
        "U",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/k;",
        "getOverlay",
        "()Lcom/alightcreative/app/motion/activities/edit/widgets/k;",
        "Y2",
        "(Lcom/alightcreative/app/motion/activities/edit/widgets/k;)V",
        "overlay",
        "scaleGesturePrevFocusX",
        "X",
        "tickHeightHalfSec",
        "b0",
        "ctsTextOffset",
        "M",
        "scrollState",
        "Y",
        "tickHeightFrame",
        "j0",
        "A2",
        "dragLayerPaint",
        "H",
        "B2",
        "U2",
        "framesPerHundredSeconds",
        "scaleFactor",
        "A",
        "addButtonHeight",
        "Landroid/graphics/LinearGradient;",
        "v0",
        "Landroid/graphics/LinearGradient;",
        "timelineBgGradient",
        "Q",
        "getRetimeIn",
        "a3",
        "retimeIn",
        "C0",
        "getDefStyleRes",
        "defStyleRes",
        "Landroid/content/res/TypedArray;",
        "h0",
        "Landroid/content/res/TypedArray;",
        "typedAttrs",
        "Landroid/os/Handler;",
        "L",
        "Landroid/os/Handler;",
        "handler",
        "Ljava/lang/Runnable;",
        "y0",
        "Ljava/lang/Runnable;",
        "dispatchScrollEvents",
        "B0",
        "getDefStyleAttr",
        "defStyleAttr",
        "ctsTextSize",
        "x",
        "gripWidth",
        "t0",
        "t2",
        "backgroundGradientTop",
        "Landroid/content/Context;",
        "z0",
        "Landroid/content/Context;",
        "w2",
        "()Landroid/content/Context;",
        "context",
        "Lcom/alightcreative/app/motion/scene/CubicBSpline;",
        "p0",
        "Lcom/alightcreative/app/motion/scene/CubicBSpline;",
        "keyframeCBSpline",
        "m0",
        "G2",
        "playheadPaint",
        "c0",
        "cachedRowCount",
        "",
        "Lcom/alightcreative/app/motion/scene/SceneBookmark;",
        "P",
        "Ljava/util/Map;",
        "getBookmarks",
        "()Ljava/util/Map;",
        "R2",
        "(Ljava/util/Map;)V",
        "bookmarks",
        "n0",
        "_bookmarkColors",
        "playheadWidth",
        "a0",
        "ctsTextTopMargin",
        "K",
        "notifiedScrollFrame",
        "N",
        "inHorizontalScroll",
        "O",
        "inVerticalScroll",
        "R",
        "getRetimeOut",
        "b3",
        "retimeOut",
        "r0",
        "keyframeBounds",
        "F2",
        "pixelsPerSecond",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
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
.field static final synthetic D0:[Lkotlin/reflect/KProperty;


# instance fields
.field private final A:I

.field private final A0:Landroid/util/AttributeSet;

.field private final B:I

.field private final B0:I

.field private C:Z

.field private final C0:I

.field private D:F

.field private E:F

.field private F:F

.field private G:I

.field private H:I

.field private I:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private J:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Landroid/view/MotionEvent;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private K:I

.field private final L:Landroid/os/Handler;

.field private M:I

.field private N:Z

.field private O:Z

.field private P:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/alightcreative/app/motion/scene/SceneBookmark;",
            ">;"
        }
    .end annotation
.end field

.field private Q:Ljava/lang/Integer;

.field private R:Ljava/lang/Integer;

.field private S:Ljava/lang/Integer;

.field private final T:Lkotlin/properties/ReadWriteProperty;

.field private U:Lcom/alightcreative/app/motion/activities/edit/widgets/k;

.field private final V:F

.field private final W:F

.field private final X:F

.field private final Y:F

.field private final Z:F

.field private final a0:F

.field private final b0:F

.field private c0:I

.field private final d0:I

.field private e0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private f0:F

.field private final g0:[I

.field private final h0:Landroid/content/res/TypedArray;

.field private final i0:Lkotlin/Lazy;

.field private final j0:Lkotlin/Lazy;

.field private final k0:Lkotlin/Lazy;

.field private final l0:Landroid/graphics/RectF;

.field private final m0:Lkotlin/Lazy;

.field private n0:[I

.field private final o0:Lkotlin/Lazy;

.field private final p0:Lcom/alightcreative/app/motion/scene/CubicBSpline;

.field private final q0:Landroid/graphics/Path;

.field private final r0:Landroid/graphics/RectF;

.field private final s0:Lkotlin/Lazy;

.field private final t:Lkotlin/properties/ReadWriteProperty;

.field private final t0:Lkotlin/Lazy;

.field private u:I

.field private final u0:Lkotlin/Lazy;

.field private final v:I

.field private v0:Landroid/graphics/LinearGradient;

.field private final w:I

.field private w0:F

.field private final x:I

.field private x0:F

.field private final y:I

.field private final y0:Ljava/lang/Runnable;

.field private final z:I

.field private final z0:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    const/16 v1, 0xa

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "internalScrollX"

    const-string v5, "getInternalScrollX()I"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "playing"

    const-string v5, "getPlaying()Z"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "timescalePaint"

    const-string v5, "getTimescalePaint()Landroid/graphics/Paint;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "dragLayerPaint"

    const-string v5, "getDragLayerPaint()Landroid/graphics/Paint;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "currentTimePaint"

    const-string v5, "getCurrentTimePaint()Landroid/graphics/Paint;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "playheadPaint"

    const-string v5, "getPlayheadPaint()Landroid/graphics/Paint;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "bookmarkPaint"

    const-string v5, "getBookmarkPaint()Landroid/graphics/Paint;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "backgroundGradientBottom"

    const-string v5, "getBackgroundGradientBottom()I"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "backgroundGradientTop"

    const-string v5, "getBackgroundGradientTop()I"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const-string v3, "timelineHeaderBgPaint"

    const-string v4, "getTimelineHeaderBgPaint()Landroid/graphics/Paint;"

    invoke-direct {v2, v0, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/16 v2, 0x9

    aput-object v0, v1, v2

    sput-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D0:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$o;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->z0:Landroid/content/Context;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->A0:Landroid/util/AttributeSet;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->B0:I

    iput p4, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C0:I

    .line 2
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$a;

    invoke-direct {v2, v1, v1, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    .line 4
    iput-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->t:Lkotlin/properties/ReadWriteProperty;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701f5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->y:I

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070260

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->z:I

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070053

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->A:I

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07025d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->B:I

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07025a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    iput v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D:F

    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->K:I

    .line 12
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->L:Landroid/os/Handler;

    .line 13
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P:Ljava/util/Map;

    .line 14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$b;

    invoke-direct {v3, v2, v2, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    .line 16
    iput-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->T:Lkotlin/properties/ReadWriteProperty;

    .line 17
    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/widgets/k$d;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/k$d;

    iput-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->U:Lcom/alightcreative/app/motion/activities/edit/widgets/k;

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07025f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->V:F

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07025e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->W:F

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07025c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->X:F

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07025b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Y:F

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070253

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Z:F

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070254

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->a0:F

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070252

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->b0:F

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/f;->c:[I

    invoke-virtual {v2, p2, v3, p3, p4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const-string v3, "context.theme.obtainStyl\u2026defStyleAttr,defStyleRes)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xc

    const/16 v4, 0x28

    .line 26
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v:I

    const/16 v4, 0xb

    const/16 v5, 0x50

    .line 27
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->w:I

    const/16 v4, 0x8

    .line 28
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->x:I

    .line 29
    const-class v2, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "rowHeight:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    iput v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->c0:I

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070251

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->d0:I

    .line 32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->e0:Ljava/util/List;

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/Integer;

    const v2, 0x7f0400c6

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const v0, 0x7f0400bf

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const v0, 0x7f04009d

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v1, v3

    const v0, 0x7f0400cb

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v1, v3

    const v0, 0x7f040099

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x4

    aput-object v0, v1, v3

    const v0, 0x7f04009a

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x5

    aput-object v0, v1, v3

    const v0, 0x7f0400c7

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x6

    aput-object v0, v1, v3

    const v0, 0x7f0400c8

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x7

    aput-object v0, v1, v3

    const v0, 0x7f0400c9

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f0400ca

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0x9

    aput-object v0, v1, v3

    .line 43
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 44
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->g0:[I

    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.theme.obtainStyl\u2026efStyleAttr, defStyleRes)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->h0:Landroid/content/res/TypedArray;

    .line 46
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$o;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$o;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->i0:Lkotlin/Lazy;

    .line 47
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$i;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$i;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->j0:Lkotlin/Lazy;

    .line 48
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$g;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$g;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->k0:Lkotlin/Lazy;

    .line 49
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->l0:Landroid/graphics/RectF;

    .line 50
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$m;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$m;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->m0:Lkotlin/Lazy;

    .line 51
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$f;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$f;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->o0:Lkotlin/Lazy;

    .line 52
    invoke-static {}, Lcom/alightcreative/app/motion/o/a;->a()Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->p0:Lcom/alightcreative/app/motion/scene/CubicBSpline;

    .line 53
    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toPath(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/nanovg/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/nanovg/b;->b()Landroid/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->q0:Landroid/graphics/Path;

    .line 54
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p1, p2, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->r0:Landroid/graphics/RectF;

    .line 55
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$d;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$d;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->s0:Lkotlin/Lazy;

    .line 56
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$e;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$e;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->t0:Lkotlin/Lazy;

    .line 57
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$n;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$n;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->u0:Lkotlin/Lazy;

    .line 58
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$h;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$h;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/j;->b(Lkotlin/jvm/functions/Function2;)Ljava/lang/Runnable;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->y0:Ljava/lang/Runnable;

    return-void
.end method

.method private final A2()Landroid/graphics/Paint;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->j0:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final C2()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->t:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final G2()Landroid/graphics/Paint;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->m0:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final K2()Landroid/graphics/Paint;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->u0:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final L2()Landroid/graphics/Paint;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->i0:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final M2(IILandroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 3

    .line 1
    invoke-direct {p0, p3, p4}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->p2(Landroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)I

    move-result v0

    .line 2
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    .line 3
    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v:I

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->p0()I

    move-result v1

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->z:I

    sub-int/2addr v1, v2

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->A:I

    add-int/2addr v0, v1

    .line 4
    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->G:I

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v2

    mul-int/2addr v1, v2

    div-int/lit16 v1, v1, 0x3e8

    .line 5
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result v2

    add-int/2addr v2, p1

    invoke-direct {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->V2(I)V

    .line 6
    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->u:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->u:I

    .line 7
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result p1

    if-le p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->V2(I)V

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result p1

    const/4 p2, 0x0

    if-gez p1, :cond_1

    invoke-direct {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->V2(I)V

    .line 9
    :cond_1
    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->u:I

    if-le p1, v0, :cond_2

    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->u:I

    .line 10
    :cond_2
    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->u:I

    if-gez p1, :cond_3

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->u:I

    .line 11
    :cond_3
    invoke-direct {p0, p3, p4}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->q2(Landroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)V

    return-void
.end method

.method private final N2(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "SETTLING"

    goto :goto_0

    :cond_1
    const-string p1, "DRAGGING"

    goto :goto_0

    :cond_2
    const-string p1, "IDLE"

    :goto_0
    return-object p1
.end method

.method private final V2(I)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->t:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic i2(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->g0:[I

    return-object p0
.end method

.method public static final synthetic j2(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->y0:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic k2(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->V:F

    return p0
.end method

.method public static final synthetic l2(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->L:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic m2(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->K:I

    return p0
.end method

.method public static final synthetic n2(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/content/res/TypedArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->h0:Landroid/content/res/TypedArray;

    return-object p0
.end method

.method public static final synthetic o2(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->K:I

    return-void
.end method

.method private final p2(Landroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)I
    .locals 5

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->c0:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    move-result p2

    const/4 v1, -0x1

    move v2, v1

    :goto_0
    if-ge v0, p2, :cond_4

    .line 3
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$v;->o(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "recycler.getViewForPosition(i)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;

    if-nez v4, :cond_1

    const/4 v3, 0x0

    :cond_1
    check-cast v3, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->f()I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-ltz v3, :cond_3

    goto :goto_2

    :cond_3
    move v3, v0

    .line 5
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 6
    iput v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->c0:I

    return v2
.end method

.method private final q2(Landroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 1
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$o;->P(Landroidx/recyclerview/widget/RecyclerView$v;)V

    .line 2
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_1d

    .line 3
    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/RecyclerView$v;->o(I)Landroid/view/View;

    move-result-object v11

    const-string v0, "recycler.getViewForPosition(i)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;

    const/4 v1, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_6

    .line 5
    iget v12, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v:I

    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 6
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->g()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    move-result-object v12

    sget-object v13, Lcom/alightcreative/app/motion/activities/edit/widgets/i;->$EnumSwitchMapping$0:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    if-eq v12, v4, :cond_4

    if-eq v12, v5, :cond_3

    if-eq v12, v3, :cond_2

    if-ne v12, v1, :cond_1

    .line 7
    iget v12, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->x:I

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 8
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v12

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->e()I

    move-result v12

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->h()I

    move-result v13

    sub-int/2addr v12, v13

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v13

    mul-int/2addr v12, v13

    div-int/lit16 v12, v12, 0x3e8

    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v12, v13

    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v12, v13

    goto :goto_1

    .line 10
    :cond_4
    iget v12, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->w:I

    .line 11
    :goto_1
    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 12
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->f()I

    move-result v12

    if-ltz v12, :cond_5

    .line 13
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->f()I

    move-result v12

    goto :goto_2

    :cond_5
    move v12, v10

    goto :goto_2

    :cond_6
    move v12, v10

    const/4 v0, 0x0

    .line 14
    :goto_2
    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget v0, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v:I

    mul-int/2addr v12, v0

    iget v13, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->u:I

    sub-int/2addr v12, v13

    iget v13, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->z:I

    add-int/2addr v12, v13

    add-int v13, v12, v0

    .line 16
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 17
    instance-of v14, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;

    if-nez v14, :cond_7

    const/4 v15, 0x0

    goto :goto_3

    :cond_7
    move-object v15, v0

    :goto_3
    check-cast v15, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->h()I

    move-result v15

    goto :goto_4

    :cond_8
    move v15, v9

    :goto_4
    if-nez v14, :cond_9

    const/16 v16, 0x0

    goto :goto_5

    :cond_9
    move-object/from16 v16, v0

    .line 18
    :goto_5
    check-cast v16, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->e()I

    move-result v16

    move/from16 v17, v16

    goto :goto_6

    :cond_a
    move/from16 v17, v9

    :goto_6
    if-nez v14, :cond_b

    const/16 v16, 0x0

    goto :goto_7

    :cond_b
    move-object/from16 v16, v0

    .line 19
    :goto_7
    check-cast v16, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->g()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    move-result-object v16

    if-eqz v16, :cond_c

    goto :goto_8

    :cond_c
    sget-object v16, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;->c:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    .line 20
    :goto_8
    sget-object v18, Lcom/alightcreative/app/motion/activities/edit/widgets/i;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v2, v18, v16

    if-eq v2, v4, :cond_16

    if-eq v2, v5, :cond_13

    if-eq v2, v3, :cond_10

    if-eq v2, v1, :cond_d

    goto/16 :goto_10

    :cond_d
    if-ltz v13, :cond_f

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->p0()I

    move-result v0

    if-le v12, v0, :cond_e

    goto :goto_9

    .line 22
    :cond_e
    invoke-virtual {v6, v11}, Landroidx/recyclerview/widget/RecyclerView$o;->w(Landroid/view/View;)V

    .line 23
    invoke-virtual {v6, v11, v9, v9}, Landroidx/recyclerview/widget/RecyclerView$o;->R0(Landroid/view/View;II)V

    .line 24
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v0

    iget v1, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->w:I

    sub-int v2, v0, v1

    .line 25
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v4

    move-object/from16 v0, p0

    move-object v1, v11

    move v3, v12

    move v5, v13

    .line 26
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$o;->P0(Landroid/view/View;IIII)V

    goto/16 :goto_10

    .line 27
    :cond_f
    :goto_9
    invoke-virtual {v7, v11}, Landroidx/recyclerview/widget/RecyclerView$v;->B(Landroid/view/View;)V

    goto/16 :goto_10

    :cond_10
    if-ltz v13, :cond_12

    .line 28
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->p0()I

    move-result v0

    if-le v12, v0, :cond_11

    goto :goto_a

    .line 29
    :cond_11
    invoke-virtual {v6, v11}, Landroidx/recyclerview/widget/RecyclerView$o;->w(Landroid/view/View;)V

    .line 30
    invoke-virtual {v6, v11, v9, v9}, Landroidx/recyclerview/widget/RecyclerView$o;->R0(Landroid/view/View;II)V

    const/4 v2, 0x0

    .line 31
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v4

    move-object/from16 v0, p0

    move-object v1, v11

    move v3, v12

    move v5, v13

    .line 32
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$o;->P0(Landroid/view/View;IIII)V

    goto/16 :goto_10

    .line 33
    :cond_12
    :goto_a
    invoke-virtual {v7, v11}, Landroidx/recyclerview/widget/RecyclerView$v;->B(Landroid/view/View;)V

    goto/16 :goto_10

    :cond_13
    if-ltz v13, :cond_15

    .line 34
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->p0()I

    move-result v0

    if-le v12, v0, :cond_14

    goto :goto_b

    .line 35
    :cond_14
    invoke-virtual {v6, v11}, Landroidx/recyclerview/widget/RecyclerView$o;->w(Landroid/view/View;)V

    .line 36
    invoke-virtual {v6, v11, v9, v9}, Landroidx/recyclerview/widget/RecyclerView$o;->R0(Landroid/view/View;II)V

    const/4 v2, 0x0

    .line 37
    iget v4, v6, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->w:I

    move-object/from16 v0, p0

    move-object v1, v11

    move v3, v12

    move v5, v13

    .line 38
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$o;->P0(Landroid/view/View;IIII)V

    goto/16 :goto_10

    .line 39
    :cond_15
    :goto_b
    invoke-virtual {v7, v11}, Landroidx/recyclerview/widget/RecyclerView$v;->B(Landroid/view/View;)V

    goto/16 :goto_10

    .line 40
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v1

    mul-int/2addr v1, v15

    div-int/lit16 v1, v1, 0x3e8

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v2

    div-int/2addr v2, v5

    add-int/2addr v1, v2

    if-nez v14, :cond_17

    const/4 v2, 0x0

    goto :goto_c

    :cond_17
    move-object v2, v0

    :goto_c
    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;

    if-eqz v2, :cond_18

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_d

    :cond_18
    move v2, v9

    :goto_d
    sub-int v2, v1, v2

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v1

    move/from16 v4, v17

    mul-int/2addr v1, v4

    div-int/lit16 v1, v1, 0x3e8

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v3

    div-int/2addr v3, v5

    add-int/2addr v1, v3

    if-nez v14, :cond_19

    const/4 v0, 0x0

    :cond_19
    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;

    if-eqz v0, :cond_1a

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_e

    :cond_1a
    move v0, v9

    :goto_e
    add-int v5, v1, v0

    if-ltz v5, :cond_1c

    .line 42
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v0

    if-gt v2, v0, :cond_1c

    if-ltz v13, :cond_1c

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->p0()I

    move-result v0

    if-le v12, v0, :cond_1b

    goto :goto_f

    .line 43
    :cond_1b
    invoke-virtual {v6, v11}, Landroidx/recyclerview/widget/RecyclerView$o;->w(Landroid/view/View;)V

    .line 44
    invoke-virtual {v6, v11, v9, v9}, Landroidx/recyclerview/widget/RecyclerView$o;->R0(Landroid/view/View;II)V

    move-object/from16 v0, p0

    move-object v1, v11

    move v3, v12

    move v12, v4

    move v4, v5

    move v5, v13

    .line 45
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$o;->P0(Landroid/view/View;IIII)V

    .line 46
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$k;

    invoke-direct {v0, v6, v15, v12}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$k;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;II)V

    invoke-static {v11, v0}, Ld/a/d/j0;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 47
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$l;

    invoke-direct {v0, v6}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$l;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    invoke-static {v11, v0}, Ld/a/d/j0;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_10

    .line 48
    :cond_1c
    :goto_f
    invoke-virtual {v7, v11}, Landroidx/recyclerview/widget/RecyclerView$v;->B(Landroid/view/View;)V

    :goto_10
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    .line 49
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$v;->k()Ljava/util/List;

    move-result-object v0

    const-string v1, "recycler.scrapList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$d0;

    .line 51
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView$o;->I1(Landroid/view/View;)V

    .line 52
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView$v;->B(Landroid/view/View;)V

    goto :goto_11

    :cond_1e
    return-void
.end method

.method private final s2()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->s0:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final t2()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->t0:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final u2()[I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->n0:[I

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->h0:Landroid/content/res/TypedArray;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->g0:[I

    const v4, 0x7f0400c7

    invoke-static {v3, v4}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result v3

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    aput v2, v0, v1

    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->h0:Landroid/content/res/TypedArray;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->g0:[I

    const v5, 0x7f0400c8

    invoke-static {v3, v5}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result v3

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    aput v2, v0, v1

    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->h0:Landroid/content/res/TypedArray;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->g0:[I

    const v5, 0x7f0400c9

    invoke-static {v3, v5}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result v3

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    aput v2, v0, v1

    const/4 v1, 0x3

    .line 5
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->h0:Landroid/content/res/TypedArray;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->g0:[I

    const v5, 0x7f0400ca

    invoke-static {v3, v5}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result v3

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    aput v2, v0, v1

    .line 6
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->n0:[I

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->n0:[I

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    return-object v0
.end method

.method private final v2()Landroid/graphics/Paint;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->o0:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final z2()Landroid/graphics/Paint;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->k0:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method


# virtual methods
.method public final B2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    return v0
.end method

.method public D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->O:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final D2(F)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->u:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->z:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public E()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->N:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->r0()I

    move-result v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v:I

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->p0()I

    move-result v1

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->z:I

    sub-int/2addr v1, v2

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final E2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->I:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final F2()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->d0:I

    int-to-float v0, v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public final H2()Z
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->T:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final I2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v:I

    return v0
.end method

.method public final J2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->u:I

    return v0
.end method

.method public final O2(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    int-to-long v1, p1

    const p1, 0x186a0

    int-to-long v3, p1

    mul-long/2addr v1, v3

    const p1, 0xc350

    int-to-long v3, p1

    add-long/2addr v1, v3

    const/4 p1, 0x1

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-long v3, p1

    div-long/2addr v1, v3

    long-to-int p1, v1

    .line 3
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P2(I)V

    return-void
.end method

.method public final P2(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v0

    mul-int/2addr p1, v0

    div-int/lit16 p1, p1, 0x3e8

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->V2(I)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->L:Landroid/os/Handler;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->y0:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->N1()V

    return-void
.end method

.method public Q1(ILandroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result v0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v1, p2, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->M2(IILandroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 3
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result p1

    sub-int/2addr p1, v0

    return p1

    .line 4
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$o;->Q1(ILandroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)I

    move-result p1

    return p1
.end method

.method public final Q2()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->u:I

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->L:Landroid/os/Handler;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->y0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->N1()V

    return-void
.end method

.method public final R2(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/alightcreative/app/motion/scene/SceneBookmark;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P:Ljava/util/Map;

    return-void
.end method

.method public S1(ILandroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->u:I

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v1, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->M2(IILandroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 3
    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->u:I

    sub-int/2addr p1, v0

    return p1

    .line 4
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$o;->S1(ILandroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)I

    move-result p1

    return p1
.end method

.method public final S2(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->f0:F

    return-void
.end method

.method public final T2(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->e0:Ljava/util/List;

    return-void
.end method

.method public final U2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    return-void
.end method

.method public bridge synthetic W()Landroidx/recyclerview/widget/RecyclerView$p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->r2()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;

    move-result-object v0

    return-object v0
.end method

.method public final W2(Lkotlin/jvm/functions/Function5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Landroid/view/MotionEvent;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->J:Lkotlin/jvm/functions/Function5;

    return-void
.end method

.method public final X2(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->I:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Y2(Lcom/alightcreative/app/motion/activities/edit/widgets/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->U:Lcom/alightcreative/app/motion/activities/edit/widgets/k;

    return-void
.end method

.method public final Z2(Z)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->T:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ld/a/f/a;)Z
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C:Z

    .line 2
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F:F

    .line 3
    invoke-virtual {p1}, Ld/a/f/a;->d()F

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->E:F

    return v0
.end method

.method public final a3(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Q:Ljava/lang/Integer;

    return-void
.end method

.method public b(Ld/a/f/a;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C:Z

    return-void
.end method

.method public final b3(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->R:Ljava/lang/Integer;

    return-void
.end method

.method public c(Ld/a/f/a;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->d0:I

    int-to-float v0, v0

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D:F

    invoke-virtual {p1}, Ld/a/f/a;->f()F

    move-result v3

    mul-float/2addr v2, v3

    mul-float/2addr v0, v2

    float-to-int v0, v0

    if-ge v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D:F

    invoke-virtual {p1}, Ld/a/f/a;->f()F

    move-result v2

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D:F

    .line 4
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F:F

    invoke-virtual {p1}, Ld/a/f/a;->d()F

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F:F

    add-float/2addr v2, v3

    invoke-virtual {p1}, Ld/a/f/a;->f()F

    move-result v3

    int-to-float v4, v1

    sub-float/2addr v3, v4

    mul-float/2addr v2, v3

    add-float/2addr v0, v2

    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F:F

    .line 5
    invoke-virtual {p1}, Ld/a/f/a;->d()F

    move-result v2

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->E:F

    sub-float/2addr v2, v3

    add-float/2addr v0, v2

    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F:F

    float-to-int v0, v0

    .line 6
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->V2(I)V

    .line 7
    invoke-virtual {p1}, Ld/a/f/a;->d()F

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->E:F

    :cond_1
    return v1
.end method

.method public final c3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->u:I

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->N1()V

    return-void
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getTop()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    int-to-float v2, v2

    .line 3
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v0:Landroid/graphics/LinearGradient;

    if-eqz v3, :cond_0

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->x0:F

    cmpg-float v3, v2, v3

    if-nez v3, :cond_0

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->w0:F

    cmpg-float v3, v1, v3

    if-eqz v3, :cond_1

    .line 4
    :cond_0
    iput v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->x0:F

    .line 5
    iput v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->w0:F

    .line 6
    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v9, 0x0

    iget v10, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->w0:F

    const/4 v11, 0x0

    iget v12, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->x0:F

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->t2()I

    move-result v13

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->s2()I

    move-result v14

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v8, v1

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v0:Landroid/graphics/LinearGradient;

    .line 7
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->K2()Landroid/graphics/Paint;

    move-result-object v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v0:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v1

    int-to-float v4, v1

    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->z:I

    int-to-float v5, v1

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->K2()Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 9
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v2

    const/4 v8, 0x2

    div-int/2addr v2, v8

    add-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x3e8

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v2

    div-int/2addr v1, v2

    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->G:I

    const/4 v9, 0x1

    add-int/2addr v2, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    int-to-long v3, v1

    int-to-long v1, v2

    mul-long/2addr v3, v1

    const v1, 0x186a0

    int-to-long v10, v1

    .line 10
    div-long/2addr v3, v10

    long-to-int v12, v3

    .line 11
    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->B:I

    mul-int/lit16 v1, v1, 0x3e8

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v2

    div-int/2addr v1, v2

    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    int-to-long v3, v1

    int-to-long v1, v2

    mul-long/2addr v3, v1

    .line 12
    div-long/2addr v3, v10

    long-to-int v1, v3

    .line 13
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/j;->a(I)I

    move-result v1

    .line 14
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v3

    div-int/2addr v3, v8

    sub-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x3e8

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v3

    div-int/2addr v2, v3

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    int-to-long v4, v2

    int-to-long v2, v3

    mul-long/2addr v4, v2

    .line 15
    div-long/2addr v4, v10

    long-to-int v2, v4

    const/4 v13, 0x0

    .line 16
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    rem-int v3, v2, v1

    sub-int v14, v2, v3

    .line 17
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v3

    div-int/2addr v2, v3

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    int-to-long v4, v2

    move v15, v14

    int-to-long v13, v3

    mul-long/2addr v4, v13

    .line 18
    div-long/2addr v4, v10

    long-to-int v4, v4

    int-to-long v4, v4

    mul-long/2addr v4, v10

    const v6, 0xc350

    int-to-long v13, v6

    add-long/2addr v4, v13

    .line 19
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v8, v3

    div-long/2addr v4, v8

    long-to-int v3, v4

    sub-int/2addr v2, v3

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v3

    mul-int/2addr v2, v3

    div-int/lit16 v8, v2, 0x3e8

    .line 21
    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->U:Lcom/alightcreative/app/motion/activities/edit/widgets/k;

    .line 22
    instance-of v6, v9, Lcom/alightcreative/app/motion/activities/edit/widgets/k$a;

    const/4 v2, 0x0

    if-nez v6, :cond_2

    move-object v3, v2

    goto :goto_0

    :cond_2
    move-object v3, v9

    :goto_0
    check-cast v3, Lcom/alightcreative/app/motion/activities/edit/widgets/k$a;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/k$a;->b()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v3

    :goto_1
    move-object v5, v3

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v9

    .line 23
    :goto_2
    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/widgets/k$a;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/k$a;->a()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    :goto_3
    move-object v4, v2

    .line 24
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 25
    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-direct {v2, v15, v12}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    move/from16 v16, v6

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v6

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    if-ltz v1, :cond_6

    if-gt v2, v6, :cond_b

    goto :goto_4

    :cond_6
    if-lt v2, v6, :cond_b

    .line 26
    :goto_4
    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    move-object/from16 v19, v5

    int-to-long v4, v2

    mul-long/2addr v4, v10

    add-long/2addr v4, v13

    move-object/from16 v20, v9

    const/4 v9, 0x1

    .line 27
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move-wide/from16 v21, v13

    int-to-long v13, v3

    div-long/2addr v4, v13

    long-to-int v3, v4

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v4

    mul-int/2addr v3, v4

    div-int/lit16 v3, v3, 0x3e8

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v4

    const/4 v5, 0x2

    div-int/2addr v4, v5

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    int-to-float v4, v8

    add-float/2addr v3, v4

    mul-int/lit8 v4, v2, 0x64

    .line 29
    iget v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    rem-int v9, v4, v5

    if-nez v9, :cond_7

    iget v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->W:F

    goto :goto_5

    .line 30
    :cond_7
    div-int/lit8 v5, v5, 0x2

    rem-int/2addr v4, v5

    if-nez v4, :cond_8

    iget v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->X:F

    goto :goto_5

    .line 31
    :cond_8
    iget v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Y:F

    .line 32
    :goto_5
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->l0:Landroid/graphics/RectF;

    iget v9, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->V:F

    sub-float v13, v3, v9

    add-float/2addr v3, v9

    const/4 v9, 0x0

    invoke-virtual {v5, v13, v9, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, v17

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 34
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->L2()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    .line 35
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->L2()Landroid/graphics/Paint;

    move-result-object v5

    const-wide v13, 0xff00ffa8L

    long-to-int v9, v13

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->l0:Landroid/graphics/RectF;

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->L2()Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual {v7, v5, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 37
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->L2()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v5, v18

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v19

    goto :goto_6

    :cond_9
    move-object/from16 v5, v18

    const-wide v13, 0xff00ffa8L

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v9, v19

    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 40
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->L2()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    .line 41
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->L2()Landroid/graphics/Paint;

    move-result-object v13

    const/4 v14, -0x1

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    iget-object v13, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->l0:Landroid/graphics/RectF;

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->L2()Landroid/graphics/Paint;

    move-result-object v14

    invoke-virtual {v7, v13, v14}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 43
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->L2()Landroid/graphics/Paint;

    move-result-object v13

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 45
    :cond_a
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->l0:Landroid/graphics/RectF;

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->L2()Landroid/graphics/Paint;

    move-result-object v13

    invoke-virtual {v7, v3, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_6
    if-eq v2, v6, :cond_c

    add-int/2addr v2, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object v5, v9

    move-object/from16 v9, v20

    move-wide/from16 v13, v21

    goto/16 :goto_4

    :cond_b
    move-object/from16 v20, v9

    move-wide/from16 v21, v13

    move-object/from16 v4, v17

    move-object v9, v5

    move-object/from16 v5, v18

    .line 46
    :cond_c
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->u2()[I

    move-result-object v13

    .line 47
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneBookmark;

    .line 50
    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    int-to-long v4, v2

    int-to-long v6, v3

    mul-long/2addr v4, v6

    .line 51
    div-long/2addr v4, v10

    long-to-int v3, v4

    .line 52
    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;

    invoke-direct {v4, v2, v1, v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;-><init>(ILcom/alightcreative/app/motion/scene/SceneBookmark;I)V

    invoke-static {v0, v4}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-lt v3, v15, :cond_d

    if-gt v3, v12, :cond_d

    .line 53
    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    int-to-long v3, v3

    mul-long/2addr v3, v10

    add-long v3, v3, v21

    const/4 v5, 0x1

    .line 54
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v5, v2

    div-long/2addr v3, v5

    long-to-int v2, v3

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v3

    mul-int/2addr v2, v3

    div-int/lit16 v2, v2, 0x3e8

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v3

    const/4 v4, 0x2

    div-int/2addr v3, v4

    add-int/2addr v2, v3

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result v3

    sub-int/2addr v2, v3

    add-int/2addr v2, v8

    .line 56
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v2()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneBookmark;->getAppearance()I

    move-result v1

    array-length v4, v13

    rem-int/2addr v1, v4

    aget v1, v13, v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v2()Landroid/graphics/Paint;

    move-result-object v1

    const/16 v3, 0x96

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v1, v2

    const/4 v4, 0x0

    add-float v5, v1, v4

    const/4 v3, 0x0

    .line 58
    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->z:I

    int-to-float v6, v1

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v2()Landroid/graphics/Paint;

    move-result-object v7

    move-object/from16 v1, p2

    move v2, v5

    move-object/from16 v19, v9

    move-object/from16 v23, v18

    const/4 v9, -0x1

    move-object/from16 v24, v17

    move v4, v5

    move-object/from16 v25, v19

    move v5, v6

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_8

    :cond_d
    move-object/from16 v25, v9

    move-object/from16 v24, v17

    move-object/from16 v23, v18

    const/4 v9, -0x1

    :goto_8
    move-object/from16 v7, p2

    move-object/from16 v5, v23

    move-object/from16 v4, v24

    move-object/from16 v9, v25

    goto/16 :goto_7

    :cond_e
    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move-object/from16 v25, v9

    const/4 v9, -0x1

    .line 59
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Q:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    :goto_9
    const-wide v14, 0xffe6d68cL

    const/high16 v7, 0x40000000    # 2.0f

    if-gtz v1, :cond_11

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->R:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    :goto_a
    if-lez v1, :cond_13

    .line 60
    :cond_11
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Q:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_b

    :cond_12
    const/4 v1, 0x0

    :goto_b
    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    int-to-long v3, v1

    int-to-long v1, v2

    mul-long/2addr v3, v1

    .line 61
    div-long/2addr v3, v10

    long-to-int v1, v3

    .line 62
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v2()Landroid/graphics/Paint;

    move-result-object v2

    long-to-int v3, v14

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    int-to-long v3, v1

    mul-long/2addr v3, v10

    add-long v3, v3, v21

    const/4 v1, 0x1

    .line 64
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v1, v2

    div-long/2addr v3, v1

    long-to-int v1, v3

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v2

    mul-int/2addr v1, v2

    div-int/lit16 v1, v1, 0x3e8

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v2

    const/4 v3, 0x2

    div-int/2addr v2, v3

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    int-to-float v2, v8

    add-float v12, v1, v2

    .line 66
    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Y:F

    int-to-float v2, v3

    div-float/2addr v1, v2

    add-float v2, v12, v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v2()Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p2

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 67
    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Y:F

    mul-float v5, v1, v7

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v2()Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p2

    move v2, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 68
    :cond_13
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->R:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_c

    :cond_14
    const/4 v1, 0x0

    :goto_c
    if-lez v1, :cond_16

    .line 69
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->R:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_d

    :cond_15
    const/4 v1, 0x0

    :goto_d
    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    int-to-long v3, v1

    int-to-long v1, v2

    mul-long/2addr v3, v1

    .line 70
    div-long/2addr v3, v10

    long-to-int v1, v3

    .line 71
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v2()Landroid/graphics/Paint;

    move-result-object v2

    long-to-int v3, v14

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    int-to-long v3, v1

    mul-long/2addr v3, v10

    add-long v3, v3, v21

    const/4 v1, 0x1

    .line 73
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v1, v2

    div-long/2addr v3, v1

    long-to-int v1, v3

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v2

    mul-int/2addr v1, v2

    div-int/lit16 v1, v1, 0x3e8

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v2

    const/4 v3, 0x2

    div-int/2addr v2, v3

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    int-to-float v2, v8

    add-float v12, v1, v2

    .line 75
    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Y:F

    int-to-float v2, v3

    div-float/2addr v1, v2

    sub-float v2, v12, v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v2()Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p2

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 76
    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Y:F

    mul-float v5, v1, v7

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v2()Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p2

    move v2, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 77
    :cond_16
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->S:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_e

    :cond_17
    move v3, v9

    :goto_e
    if-le v3, v9, :cond_19

    .line 78
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->S:Ljava/lang/Integer;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_f

    :cond_18
    const/4 v1, 0x0

    :goto_f
    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    int-to-long v3, v1

    int-to-long v1, v2

    mul-long/2addr v3, v1

    .line 79
    div-long/2addr v3, v10

    long-to-int v1, v3

    .line 80
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v2()Landroid/graphics/Paint;

    move-result-object v2

    const-wide v3, 0xfff16586L

    long-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    int-to-long v3, v1

    mul-long/2addr v3, v10

    add-long v3, v3, v21

    const/4 v1, 0x1

    .line 82
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v1, v2

    div-long/2addr v3, v1

    long-to-int v1, v3

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v2

    mul-int/2addr v1, v2

    div-int/lit16 v1, v1, 0x3e8

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v2

    const/4 v3, 0x2

    div-int/2addr v2, v3

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    int-to-float v2, v8

    add-float v12, v1, v2

    .line 84
    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Y:F

    int-to-float v2, v3

    div-float v3, v1, v2

    sub-float v3, v12, v3

    const/4 v4, 0x0

    div-float/2addr v1, v2

    add-float v5, v12, v1

    const/4 v6, 0x0

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v2()Landroid/graphics/Paint;

    move-result-object v14

    move-object/from16 v1, p2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v3, 0x0

    .line 85
    iget v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Y:F

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v2()Landroid/graphics/Paint;

    move-result-object v6

    move v2, v12

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 86
    :cond_19
    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/widgets/k$d;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/k$d;

    move-object/from16 v2, v20

    if-eq v2, v1, :cond_1b

    if-eqz v16, :cond_1a

    goto :goto_10

    :cond_1a
    move-object/from16 v12, p2

    goto :goto_11

    .line 87
    :cond_1b
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->x2()I

    move-result v3

    iget v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    const-string v5, "mm:ss:ff"

    invoke-static {v3, v4, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v7

    iget v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->a0:F

    iget v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Z:F

    add-float/2addr v5, v6

    iget v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->b0:F

    add-float/2addr v5, v6

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->z2()Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v12, p2

    invoke-virtual {v12, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 88
    :goto_11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 89
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v7

    .line 90
    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->y:I

    const/4 v3, 0x2

    div-int/2addr v2, v3

    int-to-float v2, v2

    sub-float v7, v1, v2

    .line 91
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->G2()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v8

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->y2()I

    move-result v1

    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    int-to-long v3, v1

    int-to-long v5, v2

    mul-long/2addr v3, v5

    .line 93
    div-long/2addr v3, v10

    long-to-int v1, v3

    int-to-long v3, v1

    mul-long/2addr v3, v10

    add-long v3, v3, v21

    const/4 v1, 0x1

    .line 94
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v1, v1

    div-long/2addr v3, v1

    long-to-int v1, v3

    .line 95
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 96
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->G2()Landroid/graphics/Paint;

    move-result-object v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->P:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneBookmark;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneBookmark;->getAppearance()I

    move-result v1

    goto :goto_12

    :cond_1c
    const/4 v1, 0x0

    :goto_12
    array-length v3, v13

    rem-int/2addr v1, v3

    aget v1, v13, v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1d
    const/4 v3, 0x0

    .line 97
    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->y:I

    int-to-float v1, v1

    add-float v4, v7, v1

    iget v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->a0:F

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->G2()Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p2

    move v2, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 98
    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->a0:F

    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Z:F

    add-float v3, v1, v2

    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->y:I

    int-to-float v1, v1

    add-float v4, v7, v1

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->p0()I

    move-result v1

    int-to-float v5, v1

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->G2()Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p2

    move v2, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 99
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->G2()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_17

    .line 100
    :cond_1e
    instance-of v1, v2, Lcom/alightcreative/app/motion/activities/edit/widgets/k$b;

    if-eqz v1, :cond_1f

    .line 101
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v3

    div-int/2addr v1, v3

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    int-to-long v4, v1

    int-to-long v6, v3

    mul-long/2addr v4, v6

    .line 102
    div-long/2addr v4, v10

    long-to-int v4, v4

    int-to-long v4, v4

    mul-long/2addr v4, v10

    add-long v4, v4, v21

    const/4 v6, 0x1

    .line 103
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v6, v3

    div-long/2addr v4, v6

    long-to-int v3, v4

    sub-int/2addr v1, v3

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v3

    mul-int/2addr v1, v3

    div-int/lit16 v1, v1, 0x3e8

    .line 105
    move-object v9, v2

    check-cast v9, Lcom/alightcreative/app/motion/activities/edit/widgets/k$b;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/activities/edit/widgets/k$b;->a()I

    move-result v2

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    int-to-long v4, v2

    mul-long/2addr v4, v10

    add-long v4, v4, v21

    const/4 v2, 0x1

    .line 106
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v2, v2

    div-long/2addr v4, v2

    long-to-int v2, v4

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v3

    mul-int/2addr v2, v3

    div-int/lit16 v2, v2, 0x3e8

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v3

    const/4 v4, 0x2

    div-int/2addr v3, v4

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    int-to-float v1, v1

    add-float/2addr v2, v1

    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->y:I

    int-to-float v3, v1

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    int-to-float v1, v1

    add-float v4, v2, v1

    .line 108
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->p0()I

    move-result v1

    int-to-float v5, v1

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->G2()Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_17

    :cond_1f
    if-eqz v16, :cond_26

    move-object/from16 v3, v23

    move-object/from16 v1, v24

    .line 109
    invoke-static {v1, v3}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v4, v25

    .line 110
    invoke-static {v4, v1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    .line 111
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->L2()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    .line 112
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->L2()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 114
    iget v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    int-to-long v13, v4

    mul-long/2addr v13, v10

    add-long v13, v13, v21

    const/4 v6, 0x1

    .line 115
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-long v5, v5

    div-long/2addr v13, v5

    long-to-int v5, v13

    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v6

    mul-int/2addr v5, v6

    div-int/lit16 v5, v5, 0x3e8

    int-to-float v5, v5

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v6

    const/4 v9, 0x2

    div-int/2addr v6, v9

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    int-to-float v6, v8

    add-float/2addr v5, v6

    mul-int/lit8 v4, v4, 0x64

    .line 117
    iget v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    rem-int v9, v4, v6

    if-nez v9, :cond_20

    iget v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->W:F

    goto :goto_14

    .line 118
    :cond_20
    div-int/lit8 v6, v6, 0x2

    rem-int/2addr v4, v6

    if-nez v4, :cond_21

    iget v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->X:F

    goto :goto_14

    .line 119
    :cond_21
    iget v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Y:F

    .line 120
    :goto_14
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->l0:Landroid/graphics/RectF;

    iget v9, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->V:F

    sub-float v13, v5, v9

    add-float/2addr v5, v9

    const/4 v9, 0x0

    invoke-virtual {v6, v13, v9, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 121
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->l0:Landroid/graphics/RectF;

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->L2()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v12, v4, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_13

    :cond_22
    const/4 v9, 0x0

    .line 122
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->L2()Landroid/graphics/Paint;

    move-result-object v1

    const-wide v4, 0xff00ffa8L

    long-to-int v4, v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 124
    iget v4, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    int-to-long v5, v2

    mul-long/2addr v5, v10

    add-long v5, v5, v21

    const/4 v13, 0x1

    .line 125
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-long v13, v4

    div-long/2addr v5, v13

    long-to-int v4, v5

    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v5

    mul-int/2addr v4, v5

    div-int/lit16 v4, v4, 0x3e8

    int-to-float v4, v4

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v5

    const/4 v6, 0x2

    div-int/2addr v5, v6

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    int-to-float v5, v8

    add-float/2addr v4, v5

    mul-int/lit8 v2, v2, 0x64

    .line 127
    iget v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    rem-int v6, v2, v5

    if-nez v6, :cond_23

    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->W:F

    goto :goto_16

    .line 128
    :cond_23
    div-int/lit8 v5, v5, 0x2

    rem-int/2addr v2, v5

    if-nez v2, :cond_24

    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->X:F

    goto :goto_16

    .line 129
    :cond_24
    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Y:F

    .line 130
    :goto_16
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->l0:Landroid/graphics/RectF;

    iget v6, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->V:F

    sub-float v13, v4, v6

    add-float/2addr v4, v6

    invoke-virtual {v5, v13, v9, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 131
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->l0:Landroid/graphics/RectF;

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->L2()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v12, v2, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_15

    .line 132
    :cond_25
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->L2()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v7

    .line 134
    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->y:I

    const/4 v3, 0x2

    div-int/2addr v2, v3

    int-to-float v2, v2

    sub-float v7, v1, v2

    .line 135
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->G2()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v8

    .line 136
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->G2()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v2

    div-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v3, 0x0

    .line 137
    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->y:I

    int-to-float v1, v1

    add-float v4, v7, v1

    iget v5, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->a0:F

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->G2()Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p2

    move v2, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 138
    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->a0:F

    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Z:F

    add-float v3, v1, v2

    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->y:I

    int-to-float v1, v1

    add-float v4, v7, v1

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->p0()I

    move-result v1

    int-to-float v5, v1

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->G2()Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p2

    move v2, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 139
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->G2()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_17

    .line 140
    :cond_26
    instance-of v1, v2, Lcom/alightcreative/app/motion/activities/edit/widgets/k$c;

    if-eqz v1, :cond_27

    .line 141
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v3

    div-int/2addr v1, v3

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    int-to-long v4, v1

    int-to-long v8, v3

    mul-long/2addr v4, v8

    .line 142
    div-long/2addr v4, v10

    long-to-int v4, v4

    int-to-long v4, v4

    mul-long/2addr v4, v10

    add-long v4, v4, v21

    const/4 v6, 0x1

    .line 143
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v8, v3

    div-long/2addr v4, v8

    long-to-int v3, v4

    sub-int/2addr v1, v3

    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v3

    mul-int/2addr v1, v3

    div-int/lit16 v1, v1, 0x3e8

    .line 145
    move-object v9, v2

    check-cast v9, Lcom/alightcreative/app/motion/activities/edit/widgets/k$c;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/activities/edit/widgets/k$c;->a()I

    move-result v2

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    int-to-long v4, v2

    mul-long/2addr v4, v10

    add-long v4, v4, v21

    const/4 v2, 0x1

    .line 146
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v2, v2

    div-long/2addr v4, v2

    long-to-int v2, v4

    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v3

    mul-int/2addr v2, v3

    div-int/lit16 v2, v2, 0x3e8

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v3

    const/4 v4, 0x2

    div-int/2addr v3, v4

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    int-to-float v1, v1

    add-float/2addr v2, v1

    .line 148
    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->a0:F

    iget v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Z:F

    add-float/2addr v1, v3

    .line 149
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->save()I

    .line 150
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->r0:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float v3, v1, v3

    div-float/2addr v1, v7

    .line 151
    invoke-virtual {v12, v3, v3, v2, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 152
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->r0:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v3, v7

    sub-float/2addr v2, v3

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->r0:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v7

    sub-float/2addr v1, v3

    invoke-virtual {v12, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 153
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->q0:Landroid/graphics/Path;

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->G2()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v12, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 154
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->restore()V

    :cond_27
    :goto_17
    return-void
.end method

.method public final d3(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->S:Ljava/lang/Integer;

    return-void
.end method

.method public final e3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->G:I

    return-void
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->e0:Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 3
    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->v:I

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->u:I

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->z:I

    add-int/2addr v0, v2

    int-to-float v0, v0

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->f0:F

    add-float/2addr v0, v2

    int-to-float v1, v1

    add-float/2addr v1, v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    add-float v4, v0, v2

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v0

    int-to-float v0, v0

    add-float v5, v0, v2

    add-float v6, v1, v2

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->A2()Landroid/graphics/Paint;

    move-result-object v7

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public h(Landroid/view/MotionEvent;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr p2, v0

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 3
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    int-to-long v1, p2

    int-to-long v3, v0

    mul-long/2addr v1, v3

    const v0, 0x186a0

    int-to-long v3, v0

    .line 4
    div-long/2addr v1, v3

    long-to-int v0, v1

    .line 5
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->J:Lkotlin/jvm/functions/Function5;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->D0()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->p0()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method public k1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->k1(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->c0:I

    return-void
.end method

.method public p1(Landroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->q2(Landroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$o;->p1(Landroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;)V

    :goto_0
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    const-class v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBeginHorizontalScroll : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->M:I

    invoke-direct {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->N2(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->N:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->O:Z

    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    const-class v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBeginVerticalScroll : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->M:I

    invoke-direct {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->N2(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->N:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->O:Z

    return-void
.end method

.method public r2()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;
    .locals 11

    .line 1
    new-instance v10, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;-><init>(IIILcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;FIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public w1(I)V
    .locals 3

    .line 1
    const-class v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onScrollStateChanged : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->N2(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->M:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->N:Z

    .line 4
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->O:Z

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->w1(I)V

    return-void
.end method

.method public final w2()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->z0:Landroid/content/Context;

    return-object v0
.end method

.method public final x2()I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v1

    div-int/2addr v0, v1

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    int-to-long v2, v0

    int-to-long v0, v1

    mul-long/2addr v2, v0

    const v0, 0x186a0

    int-to-long v0, v0

    .line 2
    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final y2()I
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->C2()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v1

    div-int/2addr v0, v1

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->H:I

    int-to-long v2, v0

    int-to-long v4, v1

    mul-long/2addr v2, v4

    const v0, 0x186a0

    int-to-long v4, v0

    .line 2
    div-long/2addr v2, v4

    long-to-int v0, v2

    int-to-long v2, v0

    mul-long/2addr v2, v4

    const v0, 0xc350

    int-to-long v4, v0

    add-long/2addr v2, v4

    const/4 v0, 0x1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method
