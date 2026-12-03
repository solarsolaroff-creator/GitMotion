.class public final Lcom/alightcreative/app/motion/activities/EditActivity;
.super Landroidx/appcompat/app/c;
.source "EditActivity.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/f0;
.implements Lcom/alightcreative/app/motion/activities/m1/d;
.implements Lcom/alightcreative/app/motion/activities/edit/fragments/na$d;
.implements Lcom/alightcreative/app/motion/activities/m1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/EditActivity$b;,
        Lcom/alightcreative/app/motion/activities/EditActivity$a;,
        Lcom/alightcreative/app/motion/activities/EditActivity$e;,
        Lcom/alightcreative/app/motion/activities/EditActivity$d;,
        Lcom/alightcreative/app/motion/activities/EditActivity$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00ec\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f*\u0002\u0098\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\n\u00c0\u0003\u0084\u0003\u00af\u0003\u00fc\u0002\u00fa\u0002B\u0008\u00a2\u0006\u0005\u0008\u00bf\u0003\u0010\u0017Jy\u0010\u0014\u001a\u00020\u00122\u0012\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0006\"\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2@\u0008\u0002\u0010\u0013\u001a:\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00070\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u001a\u001a\u00020\u00122\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001d\u0010\u001c\u001a\u00020\u00122\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0018H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0019\u0010\u001f\u001a\u00020\u00122\u0008\u0008\u0001\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0017J\u000f\u0010%\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0017J\u000f\u0010&\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0017J\u0017\u0010)\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008+\u0010*J\u000f\u0010,\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008,\u0010\u0017J\u0019\u0010.\u001a\u00020\u00122\u0008\u0008\u0002\u0010-\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0019\u00100\u001a\u00020\u00122\u0008\u0008\u0002\u0010-\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00080\u0010/J\u0017\u00103\u001a\u00020\t2\u0006\u00102\u001a\u000201H\u0002\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00085\u0010\u0017J\u0017\u00106\u001a\u00020\t2\u0006\u00102\u001a\u000201H\u0002\u00a2\u0006\u0004\u00086\u00104J\u000f\u00107\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00087\u0010\u0017J\u000f\u00108\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00088\u0010\u0017J\u000f\u00109\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00089\u0010\u0017J\u000f\u0010:\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008:\u0010\u0017J\u000f\u0010;\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008;\u0010\u0017J\u000f\u0010<\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008<\u0010\u0017J!\u0010?\u001a\u00020\u00122\u0006\u0010=\u001a\u00020\u001d2\u0008\u0008\u0002\u0010>\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008A\u0010\u0017J\u0017\u0010D\u001a\u00020\u00122\u0006\u0010C\u001a\u00020BH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010H\u001a\u00020\u00122\u0006\u0010G\u001a\u00020FH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0015\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\rH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u000f\u0010L\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u0019\u0010N\u001a\u00020\u00122\u0008\u0008\u0002\u0010>\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008N\u0010/J\u0019\u0010P\u001a\u00020\u00122\u0008\u0008\u0002\u0010O\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008P\u0010/J\u000f\u0010Q\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008Q\u0010\u0017J!\u0010U\u001a\u00020\u00122\u0006\u0010S\u001a\u00020R2\u0008\u0008\u0002\u0010T\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008U\u0010VJ!\u0010W\u001a\u00020\u00122\u0006\u0010S\u001a\u00020R2\u0008\u0008\u0002\u0010T\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008W\u0010VJ\u0017\u0010Z\u001a\u00020\u00122\u0006\u0010Y\u001a\u00020XH\u0002\u00a2\u0006\u0004\u0008Z\u0010[J!\u0010\\\u001a\u00020\u00122\u0006\u0010S\u001a\u00020R2\u0008\u0008\u0002\u0010T\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\\\u0010VJ\u000f\u0010]\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008]\u0010\u0017J\u000f\u0010^\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008^\u0010\u0017J\u000f\u0010_\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008_\u0010\u0017J\u0017\u0010a\u001a\u00020\u00122\u0006\u0010`\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008a\u0010 J\u000f\u0010b\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008b\u0010\u0017J\u001d\u0010e\u001a\u00020\u00122\u000c\u0010d\u001a\u0008\u0012\u0004\u0012\u00020c0\rH\u0002\u00a2\u0006\u0004\u0008e\u0010fJ\u0017\u0010h\u001a\u00020\u00122\u0006\u0010g\u001a\u00020cH\u0002\u00a2\u0006\u0004\u0008h\u0010iJ\u000f\u0010j\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008j\u0010\u0017J\u000f\u0010l\u001a\u00020kH\u0016\u00a2\u0006\u0004\u0008l\u0010mJ\u000f\u0010o\u001a\u00020nH\u0016\u00a2\u0006\u0004\u0008o\u0010pJ\u000f\u0010r\u001a\u00020qH\u0016\u00a2\u0006\u0004\u0008r\u0010sJ\u0017\u0010v\u001a\u00020\u00122\u0008\u0010u\u001a\u0004\u0018\u00010t\u00a2\u0006\u0004\u0008v\u0010wJ\u000f\u0010y\u001a\u00020xH\u0016\u00a2\u0006\u0004\u0008y\u0010zJ\u0019\u0010}\u001a\u00020\u00122\u0008\u0010|\u001a\u0004\u0018\u00010{H\u0014\u00a2\u0006\u0004\u0008}\u0010~J\u0019\u0010\u0080\u0001\u001a\u00020\u00122\u0006\u0010\u007f\u001a\u00020!H\u0016\u00a2\u0006\u0005\u0008\u0080\u0001\u0010#J#\u0010\u0084\u0001\u001a\u00020\u00122\u0007\u0010\u0081\u0001\u001a\u00020!2\u0008\u0010\u0083\u0001\u001a\u00030\u0082\u0001\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J0\u0010\u008a\u0001\u001a\u0004\u0018\u00018\u0000\"\n\u0008\u0000\u0010\u0087\u0001*\u00030\u0086\u00012\u000e\u0010\u0089\u0001\u001a\t\u0012\u0004\u0012\u00028\u00000\u0088\u0001H\u0016\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J\u0011\u0010\u008c\u0001\u001a\u00020\u0012H\u0016\u00a2\u0006\u0005\u0008\u008c\u0001\u0010\u0017J\u001a\u0010\u008e\u0001\u001a\u00020\u00122\u0007\u0010\u008d\u0001\u001a\u00020\u001dH\u0016\u00a2\u0006\u0005\u0008\u008e\u0001\u0010 J\u001a\u0010\u0090\u0001\u001a\u00020\u00122\u0007\u0010\u008f\u0001\u001a\u00020{H\u0014\u00a2\u0006\u0005\u0008\u0090\u0001\u0010~J\u0011\u0010\u0091\u0001\u001a\u00020\u0012H\u0014\u00a2\u0006\u0005\u0008\u0091\u0001\u0010\u0017J\u001a\u0010\u0093\u0001\u001a\u00020\u00122\u0007\u0010\u0092\u0001\u001a\u00020\u001dH\u0016\u00a2\u0006\u0005\u0008\u0093\u0001\u0010 J&\u0010\u0096\u0001\u001a\u00020\u00122\u0006\u0010Y\u001a\u00020\u001d2\n\u0010\u0095\u0001\u001a\u0005\u0018\u00010\u0094\u0001H\u0016\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J\u0017\u0010\u0098\u0001\u001a\u00020\u00122\u0006\u0010C\u001a\u00020B\u00a2\u0006\u0005\u0008\u0098\u0001\u0010EJ\u0011\u0010\u0099\u0001\u001a\u00020\u0012H\u0016\u00a2\u0006\u0005\u0008\u0099\u0001\u0010\u0017J\u0011\u0010\u009a\u0001\u001a\u00020\u0012H\u0014\u00a2\u0006\u0005\u0008\u009a\u0001\u0010\u0017J\u0011\u0010\u009b\u0001\u001a\u00020\u0012H\u0014\u00a2\u0006\u0005\u0008\u009b\u0001\u0010\u0017J\u0011\u0010\u009c\u0001\u001a\u00020\u0012H\u0014\u00a2\u0006\u0005\u0008\u009c\u0001\u0010\u0017J\u0011\u0010\u009d\u0001\u001a\u00020\u0012H\u0014\u00a2\u0006\u0005\u0008\u009d\u0001\u0010\u0017J0\u0010\u00a2\u0001\u001a\u00020\u00122\u0007\u0010\u009e\u0001\u001a\u00020\u001d2\u0007\u0010\u009f\u0001\u001a\u00020\u001d2\n\u0010\u00a1\u0001\u001a\u0005\u0018\u00010\u00a0\u0001H\u0014\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001J\u0011\u0010\u00a4\u0001\u001a\u00020\u0012H\u0016\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010\u0017J\u001c\u0010\u00a6\u0001\u001a\u00020\u00122\u0008\u0010\u00a5\u0001\u001a\u00030\u0086\u0001H\u0016\u00a2\u0006\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001J\u0012\u0010\u0087\u0001\u001a\u00020\u001dH\u0016\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u00a8\u0001J\u0013\u0010\u00aa\u0001\u001a\u00030\u00a9\u0001H\u0016\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001J6\u0010\u00af\u0001\u001a\u00020\u00122\u0007\u0010\u009e\u0001\u001a\u00020\u001d2\u000f\u0010\u00ac\u0001\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020!0\u00062\u0008\u0010\u00ae\u0001\u001a\u00030\u00ad\u0001H\u0016\u00a2\u0006\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u0019\u0010\u00b3\u0001\u001a\u00020c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R\u001a\u0010\u00b7\u0001\u001a\u00030\u00b4\u00018\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R\u001a\u0010\u00bb\u0001\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R!\u0010\u00bf\u0001\u001a\n\u0012\u0005\u0012\u00030\u00bd\u00010\u00bc\u00018\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00be\u0001R\u0019\u0010\u00c1\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00a4\u0001R\u0019\u0010\u00c3\u0001\u001a\u00020c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00b2\u0001R\u001c\u0010\u00c7\u0001\u001a\u0005\u0018\u00010\u00c4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R\u0019\u0010\u00ca\u0001\u001a\u00020\u001d8\u0002@\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R\u001c\u0010\u00ce\u0001\u001a\u0005\u0018\u00010\u00cb\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001R\u0019\u0010\u00d0\u0001\u001a\u00020c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0001\u0010\u00b2\u0001R\u001b\u0010\u00d3\u0001\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001R\u0019\u0010\u00d5\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d4\u0001\u0010\u00a4\u0001RQ\u0010\u00d8\u0001\u001a:\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00070\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001R\u0019\u0010\u00db\u0001\u001a\u00020x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0001\u0010\u00da\u0001R\u0019\u0010\u00dd\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0001\u0010\u00a4\u0001R\u001c\u0010\u00e1\u0001\u001a\u0005\u0018\u00010\u00de\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R\u001a\u0010\u00e3\u0001\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e2\u0001\u0010\u00ba\u0001R\u0019\u0010\u00e5\u0001\u001a\u00020c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0001\u0010\u00b2\u0001RQ\u0010\u00eb\u0001\u001a5\u0012\u0014\u0012\u00120\u001d\u00a2\u0006\r\u0008\u000e\u0012\t\u0008\u000f\u0012\u0005\u0008\u0008(\u00e6\u0001\u0012\u0015\u0012\u00130\u00e7\u0001\u00a2\u0006\r\u0008\u000e\u0012\t\u0008\u000f\u0012\u0005\u0008\u0008(\u00e8\u0001\u0012\u0004\u0012\u00020\u00120\u000c8\u0006@\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0080\u0001\u0010\u00d7\u0001\u001a\u0006\u0008\u00e9\u0001\u0010\u00ea\u0001R\u0019\u0010\u00ed\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ec\u0001\u0010\u00a4\u0001R\u001f\u0010\u00f0\u0001\u001a\u00020\t*\u0004\u0018\u00010\'8B@\u0002X\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001R\u001a\u0010\u00f3\u0001\u001a\u00030\u00f1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00f2\u0001R\u0019\u0010\u00f5\u0001\u001a\u00020x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f4\u0001\u0010\u00da\u0001R\u001c\u0010\u00f8\u0001\u001a\u0005\u0018\u00010\u0086\u00018B@\u0002X\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00f6\u0001\u0010\u00f7\u0001R\u001a\u0010\u00fa\u0001\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008r\u0010\u00f9\u0001R\u001a\u0010\u00fe\u0001\u001a\u00030\u00fb\u00018\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00fc\u0001\u0010\u00fd\u0001R\u0018\u0010\u0080\u0002\u001a\u00020\t8B@\u0002X\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00ff\u0001\u0010MR\u0019\u0010\u0082\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0002\u0010\u00a4\u0001R\u001a\u0010\u0085\u0002\u001a\u00030\u0083\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0084\u0002R\u0019\u0010\u0087\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0002\u0010\u00a4\u0001R\u0019\u0010\u0089\u0002\u001a\u00020\u001d8\u0002@\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0002\u0010\u00c9\u0001R\u001a\u0010\u008b\u0002\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0002\u0010\u00ba\u0001R\u0019\u0010\u008d\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0002\u0010\u00a4\u0001R\u001c\u0010\u008f\u0002\u001a\u0005\u0018\u00010\u00de\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0002\u0010\u00e0\u0001R\u0019\u0010\u0091\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0002\u0010\u00a4\u0001R\u0019\u0010\u0093\u0002\u001a\u00020c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0002\u0010\u00b2\u0001R\u001a\u0010\u0095\u0002\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0002\u0010\u00ba\u0001R-\u0010\u0097\u0002\u001a\u0016\u0012\u0004\u0012\u00020x\u0012\u0004\u0012\u00020x\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0002\u0010\u00d7\u0001R\u0019\u0010\u009a\u0002\u001a\u00030\u0098\u00028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008l\u0010\u0099\u0002R\"\u0010\u009e\u0002\u001a\u00020\u001d8B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009b\u0002\u0010\u009c\u0002\u001a\u0006\u0008\u009d\u0002\u0010\u00a8\u0001R&\u0010\u00a4\u0002\u001a\n\u0012\u0005\u0012\u00030\u00e7\u00010\u009f\u00028\u0006@\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a0\u0002\u0010\u00a1\u0002\u001a\u0006\u0008\u00a2\u0002\u0010\u00a3\u0002R4\u0010\u00a8\u0002\u001a\u0014\u0012\u000f\u0012\r \u00a6\u0002*\u0005\u0018\u00010\u00a5\u00020\u00a5\u00020\u009f\u00028B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b2\u0001\u0010\u009c\u0002\u001a\u0006\u0008\u00a7\u0002\u0010\u00a3\u0002R<\u0010\u00ad\u0002\u001a&\u0012!\u0012\u001f\u0012\u000c\u0012\n\u0012\u0005\u0012\u00030\u00ab\u00020\u009f\u0002\u0012\u000c\u0012\n\u0012\u0005\u0012\u00030\u00ab\u00020\u009f\u00020\u00aa\u00020\u00a9\u00028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008y\u0010\u00ac\u0002R\'\u0010\u00b2\u0002\u001a\u0010\u0012\u0005\u0012\u00030\u00af\u0002\u0012\u0004\u0012\u00020\u00120\u00ae\u00028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0002\u0010\u00b1\u0002R#\u0010\u00b7\u0002\u001a\u00030\u00b3\u00028B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b4\u0002\u0010\u009c\u0002\u001a\u0006\u0008\u00b5\u0002\u0010\u00b6\u0002R!\u0010\u00b8\u0002\u001a\n\u0012\u0005\u0012\u00030\u00bd\u00010\u009f\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u00a1\u0002R4\u0010\u00ba\u0002\u001a\u0014\u0012\u000f\u0012\r \u00a6\u0002*\u0005\u0018\u00010\u00a5\u00020\u00a5\u00020\u009f\u00028B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c9\u0001\u0010\u009c\u0002\u001a\u0006\u0008\u00b9\u0002\u0010\u00a3\u0002R\u001c\u0010\u00bd\u0002\u001a\u0005\u0018\u00010\u00bb\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00da\u0001\u0010\u00bc\u0002R\u0019\u0010\u00bf\u0002\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0002\u0010\u00c9\u0001R\u0019\u0010\u00c1\u0002\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0002\u0010\u00c9\u0001R(\u0010\u00c5\u0002\u001a\u0011\u0012\u000c\u0012\n\u0012\u0005\u0012\u00030\u0086\u00010\u00c3\u00020\u00c2\u00028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0002\u0010\u00a1\u0002R\u0019\u0010\u00c7\u0002\u001a\u00020k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0002\u0010\u00d2\u0001R\u0019\u0010\u00c9\u0002\u001a\u00020x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0002\u0010\u00da\u0001R\u0019\u0010\u00cb\u0002\u001a\u00020x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0002\u0010\u00da\u0001R\u001b\u0010\u00ce\u0002\u001a\u0004\u0018\u00010t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cc\u0002\u0010\u00cd\u0002R\u0019\u0010\u00d0\u0002\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0002\u0010\u00c9\u0001R\u0019\u0010\u00d2\u0002\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d1\u0002\u0010\u00c9\u0001R\u0019\u0010\u00d4\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0002\u0010\u00a4\u0001R\u0019\u0010\u00d6\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0002\u0010\u00a4\u0001R\u0019\u0010\u00d8\u0002\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0002\u0010\u00c9\u0001R\u0019\u0010\u00da\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0002\u0010\u00a4\u0001R\u0019\u0010\u00dc\u0002\u001a\u00020x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0002\u0010\u00da\u0001R\u0019\u0010\u00de\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dd\u0002\u0010\u00a4\u0001R\u0019\u0010\u00e0\u0002\u001a\u00020c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0002\u0010\u00b2\u0001R\u0019\u0010\u00e2\u0002\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e1\u0002\u0010\u00c9\u0001R\u0019\u0010\u00e4\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e3\u0002\u0010\u00a4\u0001R\u001a\u0010\u00e8\u0002\u001a\u00030\u00e5\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00e6\u0002\u0010\u00e7\u0002R\"\u0010\u00eb\u0002\u001a\u00020\u001d8B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00e9\u0002\u0010\u009c\u0002\u001a\u0006\u0008\u00ea\u0002\u0010\u00a8\u0001R\u0019\u0010\u00ed\u0002\u001a\u00020c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ec\u0002\u0010\u00b2\u0001R\u0019\u0010\u00ef\u0002\u001a\u00020\u001d8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ee\u0002\u0010\u00c9\u0001R\u001c\u0010\u00f3\u0002\u001a\u0005\u0018\u00010\u00f0\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f1\u0002\u0010\u00f2\u0002R\u0019\u0010\u00f5\u0002\u001a\u00020q8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u00f4\u0002R\u0019\u0010\u00f7\u0002\u001a\u00020x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f6\u0002\u0010\u00da\u0001R\u0019\u0010\u00f9\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f8\u0002\u0010\u00a4\u0001R\u0019\u0010\u00fb\u0002\u001a\u00020c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fa\u0002\u0010\u00b2\u0001R\u0019\u0010\u00fd\u0002\u001a\u00020c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fc\u0002\u0010\u00b2\u0001R4\u0010\u0080\u0003\u001a\u0014\u0012\u000f\u0012\r \u00a6\u0002*\u0005\u0018\u00010\u00a5\u00020\u00a5\u00020\u009f\u00028B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00fe\u0002\u0010\u009c\u0002\u001a\u0006\u0008\u00ff\u0002\u0010\u00a3\u0002R\u001b\u0010\u0083\u0003\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0003\u0010\u0082\u0003R*\u0010\u0089\u0003\u001a\u00030\u0083\u00028\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u0084\u0003\u0010\u0084\u0002\u001a\u0006\u0008\u0085\u0003\u0010\u0086\u0003\"\u0006\u0008\u0087\u0003\u0010\u0088\u0003R\u0019\u0010\u008b\u0003\u001a\u00020x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0003\u0010\u00da\u0001R\u001e\u0010\u008d\u0003\u001a\u0008\u0012\u0004\u0012\u00020c0\r8B@\u0002X\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008c\u0003\u0010KR!\u0010\u0092\u0003\u001a\n\u0012\u0005\u0012\u00030\u008f\u00030\u008e\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0003\u0010\u0091\u0003R\u001a\u0010\u0096\u0003\u001a\u00030\u0093\u00038\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0003\u0010\u0095\u0003R\u001a\u0010\u009a\u0003\u001a\u00030\u0097\u00038\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0003\u0010\u0099\u0003R\u001a\u0010\u009d\u0003\u001a\u00030\u009b\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u009c\u0003R\u0019\u0010\u009f\u0003\u001a\u00020c8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0003\u0010\u00b2\u0001R\u001a\u0010\u00a1\u0003\u001a\u00030\u0083\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0003\u0010\u0084\u0002R\u001a\u0010\u00a3\u0003\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0003\u0010\u00ba\u0001R\u0019\u0010\u00a5\u0003\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0003\u0010\u00a4\u0001R\u001a\u0010\u00a9\u0003\u001a\u00030\u00a6\u00038B@\u0002X\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a7\u0003\u0010\u00a8\u0003R\'\u0010\u00ae\u0003\u001a\u0010\u0012\u0004\u0012\u00020\'\u0012\u0005\u0012\u00030\u00ab\u00030\u00aa\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0003\u0010\u00ad\u0003R\u001a\u0010\u00b1\u0003\u001a\u00030\u00a9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0003\u0010\u00b0\u0003R\u001c\u0010\u00b4\u0003\u001a\u0005\u0018\u00010\u00b2\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u00b3\u0003R(\u0010\u00b5\u0003\u001a\u0011\u0012\u000c\u0012\n\u0012\u0005\u0012\u00030\u00bd\u00010\u009f\u00020\u00a9\u00028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u00ac\u0002R#\u0010\u00b8\u0003\u001a\u00030\u00b3\u00028B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b6\u0003\u0010\u009c\u0002\u001a\u0006\u0008\u00b7\u0003\u0010\u00b6\u0002R\u0019\u0010\u00ba\u0003\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0003\u0010\u00c9\u0001R\u0019\u0010\u00bc\u0003\u001a\u00020c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0003\u0010\u00b2\u0001R\u0019\u0010\u00be\u0003\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0003\u0010\u00a4\u0001\u00a8\u0006\u00c1\u0003"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/EditActivity;",
        "Lcom/alightcreative/app/motion/activities/edit/f0;",
        "Lcom/alightcreative/app/motion/activities/m1/d;",
        "Landroidx/appcompat/app/c;",
        "Lcom/alightcreative/app/motion/activities/edit/fragments/na$d;",
        "Lcom/alightcreative/app/motion/activities/m1/a;",
        "",
        "Lcom/alightcreative/account/LicenseBenefit;",
        "requestedBenefits",
        "",
        "showNoThanks",
        "showTicketOption",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "licenseBenefits",
        "useTicket",
        "",
        "completion",
        "D2",
        "([Lcom/alightcreative/account/LicenseBenefit;ZZLkotlin/jvm/functions/Function2;)V",
        "Q1",
        "()V",
        "Lkotlin/Function0;",
        "continuation",
        "P1",
        "(Lkotlin/jvm/functions/Function0;)V",
        "O1",
        "",
        "message",
        "M2",
        "(I)V",
        "",
        "N2",
        "(Ljava/lang/String;)V",
        "V1",
        "V2",
        "T1",
        "Lcom/alightcreative/app/motion/activities/EditActivity$a;",
        "tab",
        "J2",
        "(Lcom/alightcreative/app/motion/activities/EditActivity$a;)V",
        "m2",
        "Q2",
        "animated",
        "R1",
        "(Z)V",
        "z2",
        "Landroid/view/MotionEvent;",
        "event",
        "v2",
        "(Landroid/view/MotionEvent;)Z",
        "U1",
        "u2",
        "O2",
        "s2",
        "C2",
        "Y2",
        "B2",
        "t2",
        "frame",
        "force",
        "o2",
        "(IZ)V",
        "T2",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "element",
        "K2",
        "(Lcom/alightcreative/app/motion/scene/SceneElement;)V",
        "Lcom/alightcreative/share/b;",
        "shareInfo",
        "y2",
        "(Lcom/alightcreative/share/b;)V",
        "i2",
        "()Ljava/util/Set;",
        "l2",
        "()Z",
        "F2",
        "saveEvenIfEmpty",
        "H2",
        "S2",
        "Landroid/net/Uri;",
        "uri",
        "takePermission",
        "H1",
        "(Landroid/net/Uri;Z)V",
        "M1",
        "Ljava/util/UUID;",
        "id",
        "L1",
        "(Ljava/util/UUID;)V",
        "J1",
        "U2",
        "Z2",
        "a3",
        "count",
        "n2",
        "W2",
        "",
        "selectedItemIds",
        "w2",
        "(Ljava/util/Set;)V",
        "itemId",
        "r2",
        "(J)V",
        "X2",
        "Ld/a/n/b$a;",
        "U",
        "()Ld/a/n/b$a;",
        "Lcom/alightcreative/app/motion/scene/SceneSelection;",
        "getSelection",
        "()Lcom/alightcreative/app/motion/scene/SceneSelection;",
        "Lcom/alightcreative/app/motion/scene/SceneHolder;",
        "Y",
        "()Lcom/alightcreative/app/motion/scene/SceneHolder;",
        "Lcom/alightcreative/app/motion/activities/edit/u0;",
        "listener",
        "L2",
        "(Lcom/alightcreative/app/motion/activities/edit/u0;)V",
        "",
        "c0",
        "()F",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "string",
        "X",
        "propLabel",
        "Lcom/alightcreative/app/motion/activities/EditActivity$e;",
        "guideDuration",
        "P2",
        "(Ljava/lang/String;Lcom/alightcreative/app/motion/activities/EditActivity$e;)V",
        "Landroidx/fragment/app/Fragment;",
        "T",
        "Ljava/lang/Class;",
        "clazz",
        "g",
        "(Ljava/lang/Class;)Landroidx/fragment/app/Fragment;",
        "a0",
        "time",
        "b0",
        "outState",
        "onSaveInstanceState",
        "onDestroy",
        "actionId",
        "j",
        "Lcom/alightcreative/app/motion/activities/edit/fragments/ma;",
        "info",
        "h",
        "(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V",
        "q2",
        "onBackPressed",
        "onPause",
        "onResume",
        "onStart",
        "onStop",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "Z",
        "fragment",
        "onAttachFragment",
        "(Landroidx/fragment/app/Fragment;)V",
        "()I",
        "Lcom/alightcreative/app/motion/activities/m1/f;",
        "V",
        "()Lcom/alightcreative/app/motion/activities/m1/f;",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "I0",
        "J",
        "editTimePendingStart",
        "Landroid/os/Handler;",
        "t",
        "Landroid/os/Handler;",
        "handler",
        "Ljava/lang/Runnable;",
        "D0",
        "Ljava/lang/Runnable;",
        "debugOverlayUpdater",
        "Lcom/alightcreative/app/motion/scene/BitmapLruCache;",
        "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
        "Lcom/alightcreative/app/motion/scene/BitmapLruCache;",
        "elementThumbnailCache",
        "w0",
        "multiSelectScaleInProgress",
        "s",
        "lastTapTime",
        "Landroid/animation/AnimatorSet;",
        "S",
        "Landroid/animation/AnimatorSet;",
        "curGuideAnim",
        "Q",
        "I",
        "FALL_OFF_MS",
        "Landroid/media/MediaPlayer;",
        "x",
        "Landroid/media/MediaPlayer;",
        "audioPreviewPlayer",
        "y0",
        "lastFPSCheckCount",
        "u",
        "Ld/a/n/b$a;",
        "projectNameUndoBatch",
        "N0",
        "lowQualityPreview",
        "A",
        "Lkotlin/jvm/functions/Function2;",
        "purchaseCompletion",
        "q0",
        "F",
        "initialTouchX",
        "p",
        "playPending",
        "Landroid/view/Surface;",
        "D",
        "Landroid/view/Surface;",
        "fullScreenPreviewSurface",
        "R",
        "levelMeterUpdater",
        "A0",
        "lastEstimatedFPS",
        "position",
        "Lcom/alightcreative/app/motion/activities/edit/t0;",
        "option",
        "Y1",
        "()Lkotlin/jvm/functions/Function2;",
        "addShapeListener",
        "j0",
        "inGesture",
        "e2",
        "(Lcom/alightcreative/app/motion/activities/EditActivity$a;)Z",
        "requiresStorageAccess",
        "Lcom/alightcreative/account/m;",
        "Lcom/alightcreative/account/m;",
        "purchaseState",
        "N",
        "audioPeak",
        "W1",
        "()Landroidx/fragment/app/Fragment;",
        "activeEditFragment",
        "Landroid/net/Uri;",
        "audioPreviewQueuedUri",
        "Ljava/util/Random;",
        "l",
        "Ljava/util/Random;",
        "random",
        "X1",
        "addPopupIsVisible",
        "o0",
        "delayedClosePending",
        "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;",
        "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;",
        "trackThumbnailMaker",
        "t0",
        "didLongPressSelect",
        "P",
        "LEVEL_HOLD_OFF_MS",
        "K0",
        "updateEditTimeRunnable",
        "l0",
        "inScaleGesture",
        "C",
        "previewSurface",
        "k0",
        "inDragGesture",
        "z0",
        "lastFPSCheckTime",
        "p0",
        "delayedCloseAfterDoubleTapRunnable",
        "m0",
        "gestureHandler",
        "com/alightcreative/app/motion/activities/EditActivity$e5",
        "Lcom/alightcreative/app/motion/activities/EditActivity$e5;",
        "purchaseStateObserver",
        "r",
        "Lkotlin/Lazy;",
        "k2",
        "touchSlop",
        "",
        "W",
        "Ljava/util/List;",
        "g2",
        "()Ljava/util/List;",
        "shapeList",
        "Landroid/widget/ImageButton;",
        "kotlin.jvm.PlatformType",
        "Z1",
        "multiLeftExtendButtons",
        "Ld/a/d/c0;",
        "Lkotlin/Pair;",
        "Ld/a/j/g/k1;",
        "Ld/a/d/c0;",
        "mediaListLoader",
        "Lkotlin/Function1;",
        "Lcom/alightcreative/app/motion/scene/SceneHolderState;",
        "O0",
        "Lkotlin/jvm/functions/Function1;",
        "onSceneUpdate",
        "Ld/a/f/a;",
        "x0",
        "b2",
        "()Ld/a/f/a;",
        "multiSelectScaleGestureDetector",
        "elementsList",
        "a2",
        "multiRightExtendButtons",
        "Lcom/alightcreative/app/motion/c;",
        "Lcom/alightcreative/app/motion/c;",
        "interstitialAdManager",
        "B0",
        "originalScrollY",
        "M0",
        "previewSurfaceHeight",
        "",
        "Ljava/lang/ref/WeakReference;",
        "P0",
        "attachedFragments",
        "d0",
        "undoBatch",
        "e0",
        "prevTouchX",
        "g0",
        "prevTouchY",
        "v",
        "Lcom/alightcreative/app/motion/activities/edit/u0;",
        "spoidOnClickListener",
        "f0",
        "prevEditMode",
        "y",
        "exportSerial",
        "o",
        "playing",
        "E",
        "fullScreenPreviewMode",
        "z",
        "lagFrames",
        "J0",
        "editTimePendingFlashState",
        "r0",
        "initialTouchY",
        "s0",
        "pendingLongPress",
        "H0",
        "editTimerStartTime",
        "L0",
        "previewSurfaceWidth",
        "L",
        "lagNoticePending",
        "Lcom/alightcreative/app/motion/activities/edit/v0;",
        "i",
        "Lcom/alightcreative/app/motion/activities/edit/v0;",
        "adapter",
        "m",
        "getTrimGripSize",
        "trimGripSize",
        "O",
        "audioPeakTime",
        "q",
        "longPressTime",
        "Lcom/google/android/gms/ads/l;",
        "G",
        "Lcom/google/android/gms/ads/l;",
        "interstitialAd",
        "Lcom/alightcreative/app/motion/scene/SceneHolder;",
        "sceneHolder",
        "i0",
        "prevFocusY",
        "E0",
        "pendingTrackEditTime",
        "e",
        "lastMediaCoordPopupTime",
        "d",
        "lastMediaCoordToastTime",
        "H",
        "c2",
        "multiTrimButtons",
        "w",
        "Lcom/alightcreative/app/motion/activities/EditActivity$a;",
        "selectedAddPopupTab",
        "b",
        "h2",
        "()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;",
        "setShareShumbnailMaker",
        "(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V",
        "shareShumbnailMaker",
        "h0",
        "prevFocusX",
        "f2",
        "selectedElements",
        "Ld/a/n/b;",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "n",
        "Ld/a/n/b;",
        "undoManager",
        "Landroidx/fragment/app/i$b;",
        "C0",
        "Landroidx/fragment/app/i$b;",
        "onBackStackChangedListener",
        "Lcom/alightcreative/app/motion/project/c;",
        "f",
        "Lcom/alightcreative/app/motion/project/c;",
        "projectHolder",
        "Lcom/alightcreative/app/motion/scene/ScenePlayer;",
        "Lcom/alightcreative/app/motion/scene/ScenePlayer;",
        "scenePlayer",
        "B",
        "lagFeedbackConfig",
        "k",
        "elementThumbnailMaker",
        "M",
        "lagNoticeRunnable",
        "F0",
        "editTimerRunning",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;",
        "j2",
        "()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;",
        "timelineLayoutManager",
        "",
        "Lcom/alightcreative/app/motion/activities/EditActivity$b;",
        "K",
        "Ljava/util/Map;",
        "addTabs",
        "c",
        "Lcom/alightcreative/app/motion/activities/m1/f;",
        "infoBar",
        "Landroid/view/ViewPropertyAnimator;",
        "Landroid/view/ViewPropertyAnimator;",
        "toastAnim",
        "compListLoader",
        "n0",
        "d2",
        "previewTouchGestureDetector",
        "G0",
        "initialSceneHash",
        "u0",
        "pendingLongPressId",
        "v0",
        "multiSelectDragInProgress",
        "<init>",
        "a",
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
.field static final synthetic R0:[Lkotlin/reflect/KProperty;


# instance fields
.field private A:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private A0:J

.field private final B:J

.field private B0:I

.field private C:Landroid/view/Surface;

.field private final C0:Landroidx/fragment/app/i$b;

.field private D:Landroid/view/Surface;

.field private final D0:Ljava/lang/Runnable;

.field private E:Z

.field private E0:Z

.field private F:Lcom/alightcreative/app/motion/c;

.field private F0:Z

.field private G:Lcom/google/android/gms/ads/l;

.field private G0:I

.field private final H:Lkotlin/Lazy;

.field private H0:J

.field private final I:Lkotlin/Lazy;

.field private I0:J

.field private final J:Lkotlin/Lazy;

.field private J0:Z

.field private K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/alightcreative/app/motion/activities/EditActivity$a;",
            "Lcom/alightcreative/app/motion/activities/EditActivity$b;",
            ">;"
        }
    .end annotation
.end field

.field private final K0:Ljava/lang/Runnable;

.field private L:Z

.field private L0:I

.field private final M:Ljava/lang/Runnable;

.field private M0:I

.field private N:F

.field private final N0:Z

.field private O:J

.field private final O0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/scene/SceneHolderState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final P:I

.field private final P0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;>;"
        }
    .end annotation
.end field

.field private final Q:I

.field private Q0:Ljava/util/HashMap;

.field private final R:Ljava/lang/Runnable;

.field private S:Landroid/animation/AnimatorSet;

.field private T:Landroid/view/ViewPropertyAnimator;

.field private final U:Lcom/alightcreative/app/motion/activities/EditActivity$e5;

.field private V:Lcom/alightcreative/account/m;

.field private final W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/t0;",
            ">;"
        }
    .end annotation
.end field

.field private final X:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/alightcreative/app/motion/activities/edit/t0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private Y:Landroid/net/Uri;

.field private final Z:Lcom/alightcreative/app/motion/scene/BitmapLruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alightcreative/app/motion/scene/BitmapLruCache<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field private a0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field private final b0:Ld/a/d/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/d/c0<",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Lcom/alightcreative/app/motion/activities/m1/f;

.field private final c0:Ld/a/d/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/d/c0<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private d:J

.field private d0:Ld/a/n/b$a;

.field private e:J

.field private e0:F

.field private final f:Lcom/alightcreative/app/motion/project/c;

.field private f0:I

.field private final g:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field private g0:F

.field private h:Lcom/alightcreative/app/motion/scene/ScenePlayer;

.field private h0:F

.field private i:Lcom/alightcreative/app/motion/activities/edit/v0;

.field private i0:F

.field private j:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field private j0:Z

.field private k:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field private k0:Z

.field private final l:Ljava/util/Random;

.field private l0:Z

.field private final m:Lkotlin/Lazy;

.field private m0:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ld/a/n/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/n/b<",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            ">;"
        }
    .end annotation
.end field

.field private final n0:Lkotlin/Lazy;

.field private o:Z

.field private o0:Z

.field private p:Z

.field private final p0:Ljava/lang/Runnable;

.field private final q:I

.field private q0:F

.field private final r:Lkotlin/Lazy;

.field private r0:F

.field private s:J

.field private s0:Z

.field private final t:Landroid/os/Handler;

.field private t0:Z

.field private u:Ld/a/n/b$a;

.field private u0:J

.field private v:Lcom/alightcreative/app/motion/activities/edit/u0;

.field private v0:Z

.field private w:Lcom/alightcreative/app/motion/activities/EditActivity$a;

.field private w0:Z

.field private x:Landroid/media/MediaPlayer;

.field private final x0:Lkotlin/Lazy;

.field private y:I

.field private y0:J

.field private z:I

.field private z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "trimGripSize"

    const-string v4, "getTrimGripSize()I"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "touchSlop"

    const-string v4, "getTouchSlop()I"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "multiTrimButtons"

    const-string v4, "getMultiTrimButtons()Ljava/util/List;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "multiRightExtendButtons"

    const-string v4, "getMultiRightExtendButtons()Ljava/util/List;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "multiLeftExtendButtons"

    const-string v4, "getMultiLeftExtendButtons()Ljava/util/List;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "previewTouchGestureDetector"

    const-string v4, "getPreviewTouchGestureDetector()Lcom/alightcreative/gesture/ACScaleGestureDetector;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "multiSelectScaleGestureDetector"

    const-string v4, "getMultiSelectScaleGestureDetector()Lcom/alightcreative/gesture/ACScaleGestureDetector;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sput-object v0, Lcom/alightcreative/app/motion/activities/EditActivity;->R0:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Landroidx/appcompat/app/c;-><init>()V

    .line 2
    sget-object v1, Lcom/alightcreative/app/motion/activities/m1/c;->a:Lcom/alightcreative/app/motion/activities/m1/c;

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->c:Lcom/alightcreative/app/motion/activities/m1/f;

    .line 3
    new-instance v1, Lcom/alightcreative/app/motion/project/c;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/project/c;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->f:Lcom/alightcreative/app/motion/project/c;

    .line 4
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/project/c;->e()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    .line 5
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->l:Ljava/util/Random;

    .line 6
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$p5;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$p5;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->m:Lkotlin/Lazy;

    .line 7
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    iput v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->q:I

    .line 8
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$o5;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$o5;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->r:Lkotlin/Lazy;

    .line 9
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->t:Landroid/os/Handler;

    const/16 v1, -0x1e

    .line 10
    iput v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->z:I

    .line 11
    invoke-static {}, Lcom/google/firebase/remoteconfig/a;->g()Lcom/google/firebase/remoteconfig/a;

    move-result-object v1

    const-string v2, "lag_feedback"

    invoke-virtual {v1, v2}, Lcom/google/firebase/remoteconfig/a;->i(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->B:J

    .line 12
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$m0;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$m0;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->H:Lkotlin/Lazy;

    .line 13
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$k0;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$k0;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->I:Lkotlin/Lazy;

    .line 14
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$j0;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$j0;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->J:Lkotlin/Lazy;

    .line 15
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$f0;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$f0;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->M:Ljava/lang/Runnable;

    const/16 v1, 0xc8

    .line 16
    iput v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->P:I

    const/16 v1, 0x320

    .line 17
    iput v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->Q:I

    .line 18
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$g0;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$g0;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->R:Ljava/lang/Runnable;

    .line 19
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$e5;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$e5;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->U:Lcom/alightcreative/app/motion/activities/EditActivity$e5;

    .line 20
    new-instance v1, Lcom/alightcreative/account/m;

    move-object v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xffffff

    const/16 v28, 0x0

    invoke-direct/range {v2 .. v28}, Lcom/alightcreative/account/m;-><init>(Lcom/alightcreative/account/l;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/alightcreative/account/e;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->V:Lcom/alightcreative/account/m;

    .line 21
    invoke-static {}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeKt;->getLiveShapes()Ljava/util/List;

    move-result-object v1

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    .line 24
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getDeprecated()Z

    move-result v5

    xor-int/2addr v4, v5

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 27
    check-cast v5, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    .line 28
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/t0;

    invoke-static {v5}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeOutline(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v7

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v5, v8}, Lcom/alightcreative/app/motion/activities/edit/t0;-><init>(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 29
    :cond_2
    invoke-static {}, Lcom/alightcreative/app/motion/activities/edit/o;->a()Ljava/util/List;

    move-result-object v2

    .line 30
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 32
    check-cast v3, Lcom/alightcreative/app/motion/activities/edit/m;

    .line 33
    new-instance v14, Lcom/alightcreative/app/motion/activities/edit/t0;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/m;->b()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v8, v7, v9, v6}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->cubicBSplineFromSVGAuto$default(Ljava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/m;->a()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    const/4 v13, 0x0

    move-object v8, v14

    invoke-direct/range {v8 .. v13}, Lcom/alightcreative/app/motion/activities/edit/t0;-><init>(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 34
    :cond_3
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 35
    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->W:Ljava/util/List;

    .line 36
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$j;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$j;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->X:Lkotlin/jvm/functions/Function2;

    .line 37
    new-instance v1, Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    const-string v2, "elementThumbnailCache"

    invoke-direct {v1, v7, v2, v4, v6}, Lcom/alightcreative/app/motion/scene/BitmapLruCache;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->Z:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    .line 38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->a0:Ljava/util/List;

    .line 39
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$z;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$z;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/project/h;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ld/a/d/c0;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->b0:Ld/a/d/c0;

    .line 40
    new-instance v1, Ld/a/d/c0;

    invoke-static {}, Lcom/alightcreative/app/motion/activities/o;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/app/motion/activities/EditActivity$h0;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$h0;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-direct {v1, v2, v3}, Ld/a/d/c0;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    .line 41
    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$i0;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$i0;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v1, v2}, Ld/a/d/c0;->g(Lkotlin/jvm/functions/Function1;)Ld/a/d/c0;

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->c0:Ld/a/d/c0;

    .line 42
    sget-object v1, Ld/a/n/b$b;->a:Ld/a/n/b$b;

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->d0:Ld/a/n/b$a;

    .line 43
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$d5;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$d5;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->n0:Lkotlin/Lazy;

    .line 44
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$b0;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$b0;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->p0:Ljava/lang/Runnable;

    .line 45
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$l0;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$l0;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->x0:Lkotlin/Lazy;

    .line 46
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$o1;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$o1;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->C0:Landroidx/fragment/app/i$b;

    .line 47
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$a0;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$a0;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->D0:Ljava/lang/Runnable;

    .line 48
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$q5;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$q5;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->K0:Ljava/lang/Runnable;

    .line 49
    sget-object v1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getLowQualityPreview()Z

    move-result v1

    iput-boolean v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->N0:Z

    .line 50
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$w4;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$w4;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->O0:Lkotlin/jvm/functions/Function1;

    .line 51
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->P0:Ljava/util/List;

    return-void
.end method

.method public static final synthetic A(Lcom/alightcreative/app/motion/activities/EditActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->O:J

    return-wide v0
.end method

.method public static final synthetic A0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A1(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U2()V

    return-void
.end method

.method static synthetic A2(Lcom/alightcreative/app/motion/activities/EditActivity;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->z2(Z)V

    return-void
.end method

.method public static final synthetic B(Lcom/alightcreative/app/motion/activities/EditActivity;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->x:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static final synthetic B0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->i2()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B1(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->V2()V

    return-void
.end method

.method private final B2()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->o:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->h:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    if-nez v0, :cond_1

    const-string v1, "scenePlayer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->pause()V

    return-void
.end method

.method public static final synthetic C(Lcom/alightcreative/app/motion/activities/EditActivity;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->Y:Landroid/net/Uri;

    return-object p0
.end method

.method public static final synthetic C0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/edit/u0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->v:Lcom/alightcreative/app/motion/activities/edit/u0;

    return-object p0
.end method

.method public static final synthetic C1(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->W2()V

    return-void
.end method

.method private final C2()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->o:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->p:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->p:Z

    .line 3
    invoke-static {}, Lcom/alightcreative/app/motion/activities/o;->f()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    sget v0, Lcom/alightcreative/app/motion/e;->Y1:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getLoopingPlay()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f080234

    goto :goto_0

    :cond_1
    const v2, 0x7f080314

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 5
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    const-string v2, "buttonPlay"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$b5;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$b5;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/ImageButton;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public static final synthetic D(Lcom/alightcreative/app/motion/activities/EditActivity;)Ld/a/d/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->b0:Ld/a/d/c0;

    return-object p0
.end method

.method public static final synthetic D0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->j2()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D1(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->X2()V

    return-void
.end method

.method private final D2([Lcom/alightcreative/account/LicenseBenefit;ZZLkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/alightcreative/account/LicenseBenefit;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    aget-object v4, p1, v2

    .line 2
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->V:Lcom/alightcreative/account/m;

    invoke-virtual {v5}, Lcom/alightcreative/account/m;->g()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_2

    if-eqz p4, :cond_30

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->V:Lcom/alightcreative/account/m;

    invoke-virtual {p1}, Lcom/alightcreative/account/m;->g()Ljava/util/Set;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p4, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    goto/16 :goto_8

    .line 4
    :cond_2
    sget-object v0, Lcom/alightcreative/account/LicenseBenefit;->RemoveWatermark:Lcom/alightcreative/account/LicenseBenefit;

    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    array-length v0, p1

    if-ne v0, v3, :cond_5

    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getWatermarkRemovalTicketAppliedHashes()Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->getSha1(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_2

    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    move v0, v1

    :goto_2
    if-lez v0, :cond_5

    if-eqz p4, :cond_30

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->V:Lcom/alightcreative/account/m;

    invoke-virtual {p1}, Lcom/alightcreative/account/m;->g()Ljava/util/Set;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    goto/16 :goto_8

    .line 6
    :cond_5
    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->A:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    const-string v2, "showNoThanks"

    const-string v4, "benefits"

    const/16 v5, 0x9

    if-nez p2, :cond_1a

    new-array p2, v0, [Lkotlin/Pair;

    .line 7
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lcom/alightcreative/account/h;->a0(Ljava/lang/Iterable;)J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p2, v1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p2, v3

    .line 8
    new-instance p1, Landroid/content/Intent;

    const-class p3, Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-direct {p1, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_3
    if-ge v1, v0, :cond_19

    .line 9
    aget-object p3, p2, v1

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    .line 10
    instance-of v2, p3, Ljava/lang/String;

    if-eqz v2, :cond_6

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_4

    .line 11
    :cond_6
    instance-of v2, p3, Ljava/lang/CharSequence;

    if-eqz v2, :cond_7

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    goto/16 :goto_4

    .line 12
    :cond_7
    instance-of v2, p3, Ljava/lang/Integer;

    if-eqz v2, :cond_8

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_4

    .line 13
    :cond_8
    instance-of v2, p3, Ljava/lang/Long;

    if-eqz v2, :cond_9

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, p4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_4

    .line 14
    :cond_9
    instance-of v2, p3, Ljava/lang/Float;

    if-eqz v2, :cond_a

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto/16 :goto_4

    .line 15
    :cond_a
    instance-of v2, p3, Ljava/lang/Double;

    if-eqz v2, :cond_b

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1, p4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto/16 :goto_4

    .line 16
    :cond_b
    instance-of v2, p3, Ljava/lang/Short;

    if-eqz v2, :cond_c

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->shortValue()S

    move-result p3

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    goto/16 :goto_4

    .line 17
    :cond_c
    instance-of v2, p3, Ljava/lang/Boolean;

    if-eqz v2, :cond_d

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_4

    .line 18
    :cond_d
    instance-of v2, p3, Ljava/lang/Byte;

    if-eqz v2, :cond_e

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->byteValue()B

    move-result p3

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    goto/16 :goto_4

    .line 19
    :cond_e
    instance-of v2, p3, Ljava/lang/Character;

    if-eqz v2, :cond_f

    check-cast p3, Ljava/lang/Character;

    invoke-virtual {p3}, Ljava/lang/Character;->charValue()C

    move-result p3

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    goto :goto_4

    .line 20
    :cond_f
    instance-of v2, p3, [I

    if-eqz v2, :cond_10

    check-cast p3, [I

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto :goto_4

    .line 21
    :cond_10
    instance-of v2, p3, [J

    if-eqz v2, :cond_11

    check-cast p3, [J

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_4

    .line 22
    :cond_11
    instance-of v2, p3, [F

    if-eqz v2, :cond_12

    check-cast p3, [F

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    goto :goto_4

    .line 23
    :cond_12
    instance-of v2, p3, [D

    if-eqz v2, :cond_13

    check-cast p3, [D

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    goto :goto_4

    .line 24
    :cond_13
    instance-of v2, p3, [S

    if-eqz v2, :cond_14

    check-cast p3, [S

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    goto :goto_4

    .line 25
    :cond_14
    instance-of v2, p3, [Z

    if-eqz v2, :cond_15

    check-cast p3, [Z

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    goto :goto_4

    .line 26
    :cond_15
    instance-of v2, p3, [B

    if-eqz v2, :cond_16

    check-cast p3, [B

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_4

    .line 27
    :cond_16
    instance-of v2, p3, [C

    if-eqz v2, :cond_17

    check-cast p3, [C

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    goto :goto_4

    .line 28
    :cond_17
    instance-of v2, p3, Ljava/io/Serializable;

    if-eqz v2, :cond_18

    check-cast p3, Ljava/io/Serializable;

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    .line 29
    :cond_18
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 30
    :cond_19
    invoke-virtual {p0, p1, v5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_8

    :cond_1a
    const/4 p2, 0x3

    new-array v6, p2, [Lkotlin/Pair;

    .line 31
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lcom/alightcreative/account/h;->a0(Ljava/lang/Iterable;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v6, v1

    if-eqz p4, :cond_1b

    move p1, v3

    goto :goto_5

    :cond_1b
    move p1, v1

    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v6, v3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p3, "showTicketOption"

    invoke-static {p3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v6, v0

    .line 32
    new-instance p1, Landroid/content/Intent;

    const-class p3, Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-direct {p1, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_6
    if-ge v1, p2, :cond_2f

    .line 33
    aget-object p3, v6, v1

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    .line 34
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_1c

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_7

    .line 35
    :cond_1c
    instance-of v0, p3, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1d

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    goto/16 :goto_7

    .line 36
    :cond_1d
    instance-of v0, p3, Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_7

    .line 37
    :cond_1e
    instance-of v0, p3, Ljava/lang/Long;

    if-eqz v0, :cond_1f

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, p4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_7

    .line 38
    :cond_1f
    instance-of v0, p3, Ljava/lang/Float;

    if-eqz v0, :cond_20

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto/16 :goto_7

    .line 39
    :cond_20
    instance-of v0, p3, Ljava/lang/Double;

    if-eqz v0, :cond_21

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1, p4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto/16 :goto_7

    .line 40
    :cond_21
    instance-of v0, p3, Ljava/lang/Short;

    if-eqz v0, :cond_22

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->shortValue()S

    move-result p3

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    goto/16 :goto_7

    .line 41
    :cond_22
    instance-of v0, p3, Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_7

    .line 42
    :cond_23
    instance-of v0, p3, Ljava/lang/Byte;

    if-eqz v0, :cond_24

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->byteValue()B

    move-result p3

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    goto/16 :goto_7

    .line 43
    :cond_24
    instance-of v0, p3, Ljava/lang/Character;

    if-eqz v0, :cond_25

    check-cast p3, Ljava/lang/Character;

    invoke-virtual {p3}, Ljava/lang/Character;->charValue()C

    move-result p3

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    goto :goto_7

    .line 44
    :cond_25
    instance-of v0, p3, [I

    if-eqz v0, :cond_26

    check-cast p3, [I

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto :goto_7

    .line 45
    :cond_26
    instance-of v0, p3, [J

    if-eqz v0, :cond_27

    check-cast p3, [J

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_7

    .line 46
    :cond_27
    instance-of v0, p3, [F

    if-eqz v0, :cond_28

    check-cast p3, [F

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    goto :goto_7

    .line 47
    :cond_28
    instance-of v0, p3, [D

    if-eqz v0, :cond_29

    check-cast p3, [D

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    goto :goto_7

    .line 48
    :cond_29
    instance-of v0, p3, [S

    if-eqz v0, :cond_2a

    check-cast p3, [S

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    goto :goto_7

    .line 49
    :cond_2a
    instance-of v0, p3, [Z

    if-eqz v0, :cond_2b

    check-cast p3, [Z

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    goto :goto_7

    .line 50
    :cond_2b
    instance-of v0, p3, [B

    if-eqz v0, :cond_2c

    check-cast p3, [B

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_7

    .line 51
    :cond_2c
    instance-of v0, p3, [C

    if-eqz v0, :cond_2d

    check-cast p3, [C

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    goto :goto_7

    .line 52
    :cond_2d
    instance-of v0, p3, Ljava/io/Serializable;

    if-eqz v0, :cond_2e

    check-cast p3, Ljava/io/Serializable;

    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6

    .line 53
    :cond_2e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 54
    :cond_2f
    invoke-virtual {p0, p1, v5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_30
    :goto_8
    return-void
.end method

.method public static final synthetic E(Lcom/alightcreative/app/motion/activities/EditActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->F0:Z

    return p0
.end method

.method public static final synthetic E0(Lcom/alightcreative/app/motion/activities/EditActivity;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k2()I

    move-result p0

    return p0
.end method

.method public static final synthetic E1(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Y2()V

    return-void
.end method

.method static synthetic E2(Lcom/alightcreative/app/motion/activities/EditActivity;[Lcom/alightcreative/account/LicenseBenefit;ZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 1
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/EditActivity;->D2([Lcom/alightcreative/account/LicenseBenefit;ZZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic F(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/BitmapLruCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->Z:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    return-object p0
.end method

.method public static final synthetic F0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ld/a/n/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->d0:Ld/a/n/b$a;

    return-object p0
.end method

.method public static final synthetic F1(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Z2()V

    return-void
.end method

.method private final F2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->f:Lcom/alightcreative/app/motion/project/c;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/project/c;->i(Z)V

    return-void
.end method

.method public static final synthetic G(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->k:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-nez p0, :cond_0

    const-string v0, "elementThumbnailMaker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic G1(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->a3()V

    return-void
.end method

.method static synthetic G2(Lcom/alightcreative/app/motion/activities/EditActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->F2(Z)V

    return-void
.end method

.method public static final synthetic H(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->a0:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic H0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ld/a/n/b;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->n:Ld/a/n/b;

    if-nez p0, :cond_0

    const-string v0, "undoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method private final H1(Landroid/net/Uri;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getCanAddAudio(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/g;->a(Landroid/content/Context;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 4
    :cond_1
    new-instance p2, Ld/a/d/i;

    invoke-direct {p2, p0}, Ld/a/d/i;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$f;

    invoke-direct {v1, p2, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$f;-><init>(Ld/a/d/i;Landroid/net/Uri;)V

    const/4 p2, 0x0

    invoke-static {p2, v1, v0, p2}, Ld/a/d/c;->b(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ld/a/d/e;

    move-result-object p2

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$g;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$g;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;)V

    invoke-virtual {p2, v0}, Ld/a/d/e;->e(Lkotlin/jvm/functions/Function1;)Ld/a/d/e;

    return-void
.end method

.method private final H2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->f:Lcom/alightcreative/app/motion/project/c;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/project/c;->k(Z)V

    return-void
.end method

.method public static final synthetic I(Lcom/alightcreative/app/motion/activities/EditActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->y:I

    return p0
.end method

.method public static final synthetic I0(Lcom/alightcreative/app/motion/activities/EditActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->l2()Z

    move-result p0

    return p0
.end method

.method static synthetic I1(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->H1(Landroid/net/Uri;Z)V

    return-void
.end method

.method static synthetic I2(Lcom/alightcreative/app/motion/activities/EditActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->H2(Z)V

    return-void
.end method

.method public static final synthetic J(Lcom/alightcreative/app/motion/activities/EditActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->Q:I

    return p0
.end method

.method public static final synthetic J0(Lcom/alightcreative/app/motion/activities/EditActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->n2(I)V

    return-void
.end method

.method private final J1(Landroid/net/Uri;Z)V
    .locals 15

    move-object/from16 v6, p1

    const/4 v7, 0x1

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "Image"

    if-eqz v0, :cond_9

    const-string v8, "_display_name"

    .line 3
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v9, "_size"

    .line 4
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v10, "orientation"

    .line 5
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string v11, "_data"

    .line 6
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    .line 7
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    if-ltz v8, :cond_1

    .line 8
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v8, v5

    :goto_0
    if-eqz v8, :cond_2

    move-object v4, v8

    :cond_2
    if-ltz v9, :cond_3

    .line 9
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_1

    :cond_3
    move-object v8, v5

    :goto_1
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_4
    if-ltz v10, :cond_5

    .line 10
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v5

    :goto_2
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_6
    if-ltz v11, :cond_7

    .line 11
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_7
    move-object v8, v5

    :goto_3
    if-eqz v8, :cond_8

    .line 12
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "File(path).name"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v8, v4

    .line 13
    :goto_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move-object v11, v4

    move-object v10, v8

    move-wide v8, v2

    goto :goto_5

    :cond_9
    move-wide v8, v2

    move-object v10, v4

    move-object v11, v10

    :goto_5
    move v2, v1

    .line 14
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$h;

    move-object v12, p0

    invoke-direct {v0, p0, v6}, Lcom/alightcreative/app/motion/activities/EditActivity$h;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;)V

    invoke-static {v5, v0, v7, v5}, Ld/a/d/c;->b(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ld/a/d/e;

    move-result-object v13

    .line 15
    new-instance v14, Lcom/alightcreative/app/motion/activities/EditActivity$i;

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v3, p1

    move-wide v4, v8

    move-object v6, v10

    move-object v7, v11

    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/app/motion/activities/EditActivity$i;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;ILandroid/net/Uri;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ld/a/d/e;->e(Lkotlin/jvm/functions/Function1;)Ld/a/d/e;

    return-void
.end method

.method private final J2(Lcom/alightcreative/app/motion/activities/EditActivity$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->w:Lcom/alightcreative/app/motion/activities/EditActivity$a;

    if-eq v0, p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->w:Lcom/alightcreative/app/motion/activities/EditActivity$a;

    .line 3
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->m2(Lcom/alightcreative/app/motion/activities/EditActivity$a;)V

    :cond_0
    return-void
.end method

.method public static final synthetic K(Lcom/alightcreative/app/motion/activities/EditActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->E:Z

    return p0
.end method

.method public static final synthetic K0(Lcom/alightcreative/app/motion/activities/EditActivity;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->r2(J)V

    return-void
.end method

.method static synthetic K1(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->J1(Landroid/net/Uri;Z)V

    return-void
.end method

.method private final K2(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 14

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->ye:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/RecyclerViewEx;

    const-string v2, "timeline"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager"

    if-eqz v1, :cond_3

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->J2()I

    move-result v1

    iput v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->B0:I

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->i:Lcom/alightcreative/app/motion/activities/edit/v0;

    if-nez v1, :cond_0

    const-string v4, "adapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/v0;->N()V

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->R1(Z)V

    .line 4
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/SceneKt;->singleElementSelection(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    .line 5
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$f5;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$f5;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/alightcreative/app/motion/activities/edit/f1;

    .line 7
    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    .line 8
    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->j:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-nez v7, :cond_1

    const-string v5, "trackThumbnailMaker"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v8

    .line 10
    new-instance v10, Lcom/alightcreative/app/motion/activities/EditActivity$g5;

    invoke-direct {v10, v1}, Lcom/alightcreative/app/motion/activities/EditActivity$g5;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$f5;)V

    .line 11
    new-instance v11, Lcom/alightcreative/app/motion/activities/EditActivity$h5;

    invoke-direct {v11, v1}, Lcom/alightcreative/app/motion/activities/EditActivity$h5;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$f5;)V

    .line 12
    new-instance v12, Lcom/alightcreative/app/motion/activities/EditActivity$i5;

    invoke-direct {v12, v1}, Lcom/alightcreative/app/motion/activities/EditActivity$i5;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$f5;)V

    move-object v5, v13

    .line 13
    invoke-direct/range {v5 .. v12}, Lcom/alightcreative/app/motion/activities/edit/f1;-><init>(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 14
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Q2()V

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object p1

    const v0, 0x7f020018

    const v1, 0x7f020017

    .line 17
    invoke-virtual {p1, v0, v1, v0, v1}, Landroidx/fragment/app/o;->u(IIII)Landroidx/fragment/app/o;

    .line 18
    sget v0, Lcom/alightcreative/app/motion/e;->i5:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const-string v1, "elementFragmentHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getId()I

    move-result v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    invoke-direct {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    const v0, 0x7f020001

    const/high16 v1, 0x7f020000

    .line 19
    invoke-virtual {p1, v0, v1, v0, v1}, Landroidx/fragment/app/o;->u(IIII)Landroidx/fragment/app/o;

    .line 20
    sget v0, Lcom/alightcreative/app/motion/e;->g:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const-string v1, "actionBarHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getId()I

    move-result v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/q9;

    invoke-direct {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/q9;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/o;->j()I

    return-void

    .line 23
    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic L(Lcom/alightcreative/app/motion/activities/EditActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->t:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic L0(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->s2()V

    return-void
.end method

.method private final L1(Ljava/util/UUID;)V
    .locals 22

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p0 .. p1}, Ld/a/d/k;->u(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 3
    invoke-static {v1, v2, v3, v2}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x2

    .line 4
    invoke-static {v1, v4, v5, v2}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v9

    .line 5
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    const-string v4, "duration"

    const-string v5, "height"

    const-string v6, "width"

    if-ne v1, v2, :cond_0

    .line 6
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 7
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v7

    invoke-virtual {v2, v6, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v6

    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "add_layer_element"

    .line 10
    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 12
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v7

    invoke-virtual {v2, v6, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 13
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v6

    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 14
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "add_layer_project"

    .line 15
    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    :goto_0
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->getCanAddVideo(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/SceneKt;->hasAnyVideo(Lcom/alightcreative/app/motion/scene/Scene;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/SceneKt;->hasAnyAudio(Lcom/alightcreative/app/motion/scene/Scene;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 17
    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/g;->a(Landroid/content/Context;)V

    return-void

    .line 18
    :cond_2
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    .line 19
    new-instance v6, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v5

    invoke-direct {v2, v4, v7}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1fe

    const/16 v21, 0x0

    move-object v10, v6

    invoke-direct/range {v10 .. v21}, Lcom/alightcreative/app/motion/scene/KeyableTransform;-><init>(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;FFLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->f(Landroid/app/Activity;)I

    move-result v7

    .line 21
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->f(Landroid/app/Activity;)I

    move-result v2

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v4

    add-int/2addr v2, v4

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v4

    int-to-long v10, v2

    int-to-long v12, v4

    mul-long/2addr v10, v12

    const v2, 0x186a0

    int-to-long v12, v2

    .line 22
    div-long/2addr v10, v12

    long-to-int v2, v10

    int-to-long v10, v2

    const-wide/16 v14, 0x1

    add-long/2addr v10, v14

    mul-long/2addr v10, v12

    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v2, v2

    div-long/2addr v10, v2

    sub-long/2addr v10, v14

    long-to-int v8, v10

    .line 24
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Scene;->getTitle()Ljava/lang/String;

    move-result-object v13

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    .line 25
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v15

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1620

    move-object/from16 v10, p1

    .line 26
    invoke-static/range {v6 .. v21}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->NestedSceneElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableSolidColor;ZLcom/alightcreative/app/motion/scene/BlendingMode;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->add(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->q2(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_3
    return-void
.end method

.method public static final synthetic M(Lcom/alightcreative/app/motion/activities/EditActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->k0:Z

    return p0
.end method

.method public static final synthetic M0(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->t2()V

    return-void
.end method

.method private final M1(Landroid/net/Uri;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getCanAddVideo(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/g;->a(Landroid/content/Context;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string v1, "contentResolver.query(ur\u2026         return\n        }"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "_display_name"

    .line 5
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v2, "_size"

    .line 6
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v3, "_data"

    .line 7
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 8
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 9
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 10
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v1, 0x0

    if-ltz v3, :cond_2

    .line 11
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_3

    .line 12
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_1

    :cond_3
    move-object v9, v10

    .line 13
    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 14
    new-instance p2, Ld/a/d/i;

    invoke-direct {p2, p0}, Ld/a/d/i;-><init>(Landroid/content/Context;)V

    .line 15
    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$k;

    invoke-direct {v2, p2, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$k;-><init>(Ld/a/d/i;Landroid/net/Uri;)V

    invoke-static {v1, v2, v0, v1}, Ld/a/d/c;->b(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ld/a/d/e;

    move-result-object p2

    .line 16
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;

    move-object v4, v0

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, Lcom/alightcreative/app/motion/activities/EditActivity$l;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ld/a/d/e;->e(Lkotlin/jvm/functions/Function1;)Ld/a/d/e;

    return-void

    :cond_4
    const p1, 0x7f12002f

    const p2, 0x7f12002e

    .line 17
    invoke-static {p0, p1, p2}, Ld/a/d/a;->a(Landroid/app/Activity;II)V

    return-void
.end method

.method private final M2(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(message)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->N2(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic N(Lcom/alightcreative/app/motion/activities/EditActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->l0:Z

    return p0
.end method

.method public static final synthetic N0(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->u2(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic N1(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->M1(Landroid/net/Uri;Z)V

    return-void
.end method

.method private final N2(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->U0:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v2, "busyMessage"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public static final synthetic O(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/m1/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->c:Lcom/alightcreative/app/motion/activities/m1/f;

    return-object p0
.end method

.method public static final synthetic O0(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->v2(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final O1(Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 3
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v4

    .line 5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 6
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLinkedSceneUUID()Ljava/util/UUID;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 7
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLinkedSceneUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-static {p0, v7}, Ld/a/d/k;->u(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v7

    .line 8
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x0

    .line 9
    invoke-static {v7, v8, v6, v8}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x2

    .line 10
    invoke-static {v7, v1, v9, v8}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    .line 11
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getModifiedTime()J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Scene;->getModifiedTime()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-lez v8, :cond_1

    .line 12
    new-instance v8, Lcom/alightcreative/app/motion/activities/EditActivity$m;

    invoke-direct {v8, v7, v5}, Lcom/alightcreative/app/motion/activities/EditActivity$m;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-static {p0, v8}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 13
    iget v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v5, v6

    iput v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    .line 14
    :cond_1
    iget v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v5, v6

    iput v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    .line 15
    :cond_2
    iget v5, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v5, v6

    iput v5, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    .line 16
    :cond_3
    new-instance v4, Lcom/alightcreative/app/motion/activities/EditActivity$n;

    invoke-direct {v4, v0, v2, v3}, Lcom/alightcreative/app/motion/activities/EditActivity$n;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {p0, v4}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 17
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const v4, 0x7f12009d

    const v5, 0x7f10000e

    if-lez v0, :cond_4

    iget v7, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v7, :cond_4

    .line 18
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v1

    invoke-virtual {v7, v5, v3, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 20
    sget-object v1, Lcom/alightcreative/app/motion/activities/EditActivity$o;->b:Lcom/alightcreative/app/motion/activities/EditActivity$o;

    invoke-virtual {v0, v4, v1}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 21
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$p;

    invoke-direct {v1, p0, v2, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$p;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 22
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_1

    :cond_4
    if-lez v0, :cond_5

    .line 24
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 25
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f10000d

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-virtual {v3, v4, v2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const v1, 0x7f1208eb

    .line 26
    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$q;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$q;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    const v1, 0x7f12011c

    .line 27
    sget-object v2, Lcom/alightcreative/app/motion/activities/EditActivity$r;->b:Lcom/alightcreative/app/motion/activities/EditActivity$r;

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 28
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$s;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$s;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 29
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_1

    .line 31
    :cond_5
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_6

    .line 32
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 33
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-virtual {v2, v5, v3, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 34
    sget-object v1, Lcom/alightcreative/app/motion/activities/EditActivity$t;->b:Lcom/alightcreative/app/motion/activities/EditActivity$t;

    invoke-virtual {v0, v4, v1}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 35
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$u;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$u;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 36
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_1

    .line 38
    :cond_6
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method private final O2()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    .line 2
    invoke-static {v1, v1, v2, v1}, Lcom/alightcreative/app/motion/scene/SceneOverlayKt;->getCurrentSceneOverlay$default(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ExportParams;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneOverlay;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/SceneOverlay;->getOverlayVisualBounds(IIZ)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/widgets/f;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v3

    sget v4, Lcom/alightcreative/app/motion/e;->oa:I

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/SurfaceView;

    const-string v6, "previewView"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/SurfaceView;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v3, v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    float-to-int v3, v3

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f070236

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    invoke-direct {v2, p0, v3, v5}, Lcom/alightcreative/app/motion/activities/edit/widgets/f;-><init>(Landroid/content/Context;II)V

    .line 4
    new-instance v3, Lcom/alightcreative/app/motion/activities/EditActivity$k5;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$k5;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/f;->b(Lcom/alightcreative/app/motion/activities/edit/widgets/l;)V

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070128

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    .line 6
    sget-object v5, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/l/a;->getWmPosition()Lcom/alightcreative/app/motion/l/a$o;

    move-result-object v5

    sget-object v7, Lcom/alightcreative/app/motion/l/a$o;->b:Lcom/alightcreative/app/motion/l/a$o;

    if-ne v5, v7, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v1

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/SurfaceView;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/SurfaceView;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v1, v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    .line 8
    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/SurfaceView;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/SurfaceView;->getWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    sub-int/2addr v5, v7

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/SurfaceView;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v1

    int-to-float v1, v3

    sub-float/2addr v4, v1

    float-to-int v1, v4

    neg-int v1, v1

    invoke-virtual {v2, v0, v5, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v1

    sub-float/2addr v5, v1

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v5, v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    .line 10
    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v1, v4

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v5

    int-to-float v3, v3

    add-float/2addr v4, v3

    float-to-int v3, v4

    neg-int v3, v3

    invoke-virtual {v2, v0, v1, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :goto_0
    return-void
.end method

.method public static final synthetic P(Lcom/alightcreative/app/motion/activities/EditActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->G0:I

    return p0
.end method

.method public static final synthetic P0(Lcom/alightcreative/app/motion/activities/EditActivity;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->w2(Ljava/util/Set;)V

    return-void
.end method

.method private final P1(Lkotlin/jvm/functions/Function0;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 7
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v6

    sget-object v7, Lcom/alightcreative/app/motion/scene/SceneElementType;->Text:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v6, v7, :cond_2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/StyledText;->getFont()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v5, v6

    if-eqz v5, :cond_2

    .line 8
    sget-object v5, Lcom/alightcreative/app/motion/fonts/d;->c:Lcom/alightcreative/app/motion/fonts/d$a;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/StyledText;->getFont()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/alightcreative/app/motion/fonts/d$a;->b(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/fonts/e;->a()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object v5

    if-eqz v5, :cond_2

    instance-of v6, v5, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$AMMissingTypefaceError;

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    check-cast v4, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$AMMissingTypefaceError;

    if-eqz v4, :cond_2

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_2
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 10
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {v2}, Ld/a/j/d/c;->e(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    .line 12
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_7

    .line 13
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/Scene;

    .line 14
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v6

    .line 15
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 16
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v8

    sget-object v9, Lcom/alightcreative/app/motion/scene/SceneElementType;->Text:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v8, v9, :cond_6

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/StyledText;->getFont()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/2addr v8, v5

    if-eqz v8, :cond_6

    .line 17
    sget-object v8, Lcom/alightcreative/app/motion/fonts/d;->c:Lcom/alightcreative/app/motion/fonts/d$a;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/StyledText;->getFont()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/alightcreative/app/motion/fonts/d$a;->b(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/e;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/fonts/e;->a()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object v8

    if-eqz v8, :cond_6

    instance-of v9, v8, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$AMMissingTypefaceError;

    if-nez v9, :cond_5

    move-object v8, v4

    :cond_5
    check-cast v8, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$AMMissingTypefaceError;

    if-eqz v8, :cond_6

    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_6
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 19
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-nez v1, :cond_3

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_9

    .line 21
    new-instance v1, Landroidx/appcompat/app/b$a;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f120763

    .line 22
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    const v2, 0x7f120764

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 23
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 25
    check-cast v6, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$AMMissingTypefaceError;

    .line 26
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u2022 "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$AMMissingTypefaceError;->m()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const-string v6, "\n"

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const v0, 0x7f12009d

    .line 27
    sget-object v2, Lcom/alightcreative/app/motion/activities/EditActivity$v;->b:Lcom/alightcreative/app/motion/activities/EditActivity$v;

    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 28
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$w;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$w;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 29
    invoke-virtual {v1}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_4

    .line 31
    :cond_9
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_4
    return-void
.end method

.method public static final synthetic Q(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/google/android/gms/ads/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->G:Lcom/google/android/gms/ads/l;

    return-object p0
.end method

.method public static final synthetic Q0(Lcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/share/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->y2(Lcom/alightcreative/share/b;)V

    return-void
.end method

.method private final Q1()V
    .locals 7

    .line 1
    invoke-static {p0}, Ld/a/j/d/a;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 7
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillImage()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v3

    sget-object v4, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne v3, v4, :cond_2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 8
    new-instance v3, Ld/a/d/i;

    invoke-direct {v3, p0}, Ld/a/d/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v3, v4}, Ld/a/j/g/m;->j(Ld/a/d/i;Landroid/net/Uri;)V

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillImage()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v3

    sget-object v4, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne v3, v4, :cond_3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 10
    new-instance v3, Ld/a/d/i;

    invoke-direct {v3, p0}, Ld/a/d/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v3, v4}, Ld/a/j/g/m;->j(Ld/a/d/i;Landroid/net/Uri;)V

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v3

    sget-object v4, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v3, v4, :cond_4

    .line 12
    new-instance v3, Ld/a/d/i;

    invoke-direct {v3, p0}, Ld/a/d/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSrc()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v3, v4}, Ld/a/j/g/m;->j(Ld/a/d/i;Landroid/net/Uri;)V

    .line 13
    :cond_4
    :goto_1
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 14
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 15
    :cond_5
    invoke-static {v1}, Ld/a/j/d/c;->e(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    .line 16
    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_a

    .line 17
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Scene;

    .line 18
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v3

    .line 19
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 20
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillImage()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v5

    sget-object v6, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne v5, v6, :cond_7

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 21
    new-instance v5, Ld/a/d/i;

    invoke-direct {v5, p0}, Ld/a/d/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v6

    invoke-static {v5, v6}, Ld/a/j/g/m;->j(Ld/a/d/i;Landroid/net/Uri;)V

    goto :goto_3

    .line 22
    :cond_7
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillImage()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v5

    sget-object v6, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne v5, v6, :cond_8

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 23
    new-instance v5, Ld/a/d/i;

    invoke-direct {v5, p0}, Ld/a/d/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v6

    invoke-static {v5, v6}, Ld/a/j/g/m;->j(Ld/a/d/i;Landroid/net/Uri;)V

    goto :goto_3

    .line 24
    :cond_8
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v5

    sget-object v6, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v5, v6, :cond_9

    .line 25
    new-instance v5, Ld/a/d/i;

    invoke-direct {v5, p0}, Ld/a/d/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSrc()Landroid/net/Uri;

    move-result-object v6

    invoke-static {v5, v6}, Ld/a/j/g/m;->j(Ld/a/d/i;Landroid/net/Uri;)V

    .line 26
    :cond_9
    :goto_3
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 27
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    if-nez v0, :cond_5

    return-void
.end method

.method private final Q2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->x:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->x:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->x:Landroid/media/MediaPlayer;

    .line 4
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->Y:Landroid/net/Uri;

    .line 5
    sget v1, Lcom/alightcreative/app/motion/e;->h:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "addAudioList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v1

    instance-of v2, v1, Lcom/alightcreative/app/motion/activities/edit/a;

    if-nez v2, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/activities/edit/a;->P(Landroid/net/Uri;)V

    :cond_3
    return-void
.end method

.method public static final synthetic R(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->F:Lcom/alightcreative/app/motion/c;

    return-object p0
.end method

.method public static final synthetic R0(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->B2()V

    return-void
.end method

.method private final R1(Z)V
    .locals 11

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->w:Lcom/alightcreative/app/motion/activities/EditActivity$a;

    .line 2
    sget v0, Lcom/alightcreative/app/motion/e;->r:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "addPopup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Q2()V

    const-string v1, "buttonCloseAdd"

    const/4 v3, 0x0

    const-string v4, "buttonAdd"

    if-eqz p1, :cond_0

    .line 4
    sget p1, Lcom/alightcreative/app/motion/e;->c1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ld/a/d/j0;->e(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    int-to-float v6, v6

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageButton;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/widget/ImageButton;->getWidth()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    add-float/2addr v6, v8

    int-to-float v5, v5

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageButton;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/widget/ImageButton;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v9

    add-float/2addr v5, v8

    invoke-direct {v7, v6, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 5
    sget v5, Lcom/alightcreative/app/motion/e;->u1:I

    invoke-virtual {p0, v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ld/a/d/j0;->e(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    int-to-float v5, v5

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageButton;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/widget/ImageButton;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v9

    add-float/2addr v5, v8

    int-to-float v1, v1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageButton;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/widget/ImageButton;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v9

    add-float/2addr v1, v8

    invoke-direct {v6, v5, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ld/a/d/j0;->e(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    int-to-float v5, v5

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v5, v10

    int-to-float v1, v1

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v1, v10

    invoke-direct {v8, v5, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 7
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v10

    sub-float/2addr v5, v10

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v10

    sub-float/2addr v8, v10

    invoke-direct {v1, v5, v8}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 8
    new-instance v5, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v10

    sub-float/2addr v8, v10

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    sub-float/2addr v6, v7

    invoke-direct {v5, v8, v6}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 9
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    float-to-int v8, v8

    sub-int/2addr v7, v8

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v8, v1

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const v10, 0x3f733333    # 0.95f

    mul-float/2addr v1, v10

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    invoke-static {v6, v7, v8, v1, v0}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v0

    const-string v1, "anim"

    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x82

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 11
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 12
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$x;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$x;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, -0x3e4c0000    # -22.5f

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setRotation(F)V

    .line 14
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    neg-float v2, v2

    div-float/2addr v2, v9

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setTranslationX(F)V

    .line 15
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    div-float/2addr v2, v9

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setTranslationY(F)V

    .line 16
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0x5a

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 17
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_0

    .line 18
    :cond_0
    sget p1, Lcom/alightcreative/app/motion/e;->u1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setRotation(F)V

    .line 19
    sget p1, Lcom/alightcreative/app/motion/e;->c1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setRotation(F)V

    .line 20
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setTranslationX(F)V

    .line 21
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setTranslationY(F)V

    .line 22
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic S(Lcom/alightcreative/app/motion/activities/EditActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->P:I

    return p0
.end method

.method public static final synthetic S0(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->C2()V

    return-void
.end method

.method static synthetic S1(Lcom/alightcreative/app/motion/activities/EditActivity;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->R1(Z)V

    return-void
.end method

.method private final S2()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->F0:Z

    .line 2
    iput v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->G0:I

    return-void
.end method

.method public static final synthetic T0(Lcom/alightcreative/app/motion/activities/EditActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->H2(Z)V

    return-void
.end method

.method private final T1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$y;->b:Lcom/alightcreative/app/motion/activities/EditActivity$y;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    invoke-static {p0, v0, v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->S1(Lcom/alightcreative/app/motion/activities/EditActivity;ZILjava/lang/Object;)V

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/i;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final T2()V
    .locals 9

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getProfilingHud()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v0}, Lcom/alightcreative/account/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/a/j/i/b;->d()Lcom/google/common/util/concurrent/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b;->b()D

    move-result-wide v0

    double-to-long v0, v0

    .line 3
    sget v2, Lcom/alightcreative/app/motion/e;->h4:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const-string v4, "debugOverlay"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OOM: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/alightcreative/gl/h1;->d()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\nsizeReduce: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/alightcreative/gl/h1;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\nmaxSizeReduce: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/alightcreative/gl/h1;->c()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\nframesRendered: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->getScenePlayer_totalFrameRenderCount()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v5, "FPS: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-wide v5, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->A0:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v5, "lastFrame="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->getScenePlayer_lastFrameRequestDuration()J

    move-result-wide v5

    const v7, 0xf4240

    int-to-long v7, v7

    div-long/2addr v5, v7

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v5, "avgFrame="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->getScenePlayer_averageFrameRequestDuration()J

    move-result-wide v5

    div-long/2addr v5, v7

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v5, "lastRender="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->getScenePlayer_lastFrameRenderDuration()J

    move-result-wide v5

    div-long/2addr v5, v7

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v5, "avgRender="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->getScenePlayer_averageFrameRenderDuration()J

    move-result-wide v5

    div-long/2addr v5, v7

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "gl_mem_size: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    sget-object v4, Lcom/alightcreative/gl/x;->j:Lcom/alightcreative/gl/x;

    invoke-virtual {v4}, Lcom/alightcreative/gl/x;->k()J

    move-result-wide v5

    invoke-static {v5, v6}, Ld/a/d/g0;->c(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\ngl_tex_count="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/alightcreative/gl/x;->l()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "\ndecode_gap="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms\nidr_skip="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ld/a/j/i/b;->c()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nplay_state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/alightcreative/app/motion/activities/o;->f()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final synthetic U0(Lcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/app/motion/activities/EditActivity$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->J2(Lcom/alightcreative/app/motion/activities/EditActivity$a;)V

    return-void
.end method

.method private final U1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->t:Landroid/os/Handler;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->p0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->o0:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->T1()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->o0:Z

    return-void
.end method

.method private final U2()V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->G0:I

    if-nez v1, :cond_0

    .line 2
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->hashCode()I

    move-result v1

    iput v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->G0:I

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 4
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->f:Lcom/alightcreative/app/motion/project/c;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/project/c;->d()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "projectHolder.projectID.toString()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v4, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getProjectEditTime()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    .line 6
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getTrackProjectEditTime()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    if-eqz v5, :cond_2

    .line 7
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v8

    if-ltz v11, :cond_2

    if-eqz v6, :cond_2

    move v6, v10

    goto :goto_1

    :cond_2
    move v6, v7

    :goto_1
    if-nez v6, :cond_3

    .line 8
    iput-boolean v7, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->F0:Z

    goto :goto_2

    .line 9
    :cond_3
    iget-boolean v11, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->F0:Z

    if-nez v11, :cond_4

    iget v11, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->G0:I

    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v12}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Scene;->hashCode()I

    move-result v12

    if-eq v11, v12, :cond_4

    .line 10
    iput-wide v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->H0:J

    .line 11
    iput-boolean v10, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->F0:Z

    :cond_4
    :goto_2
    if-eqz v6, :cond_5

    .line 12
    iget-boolean v11, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->F0:Z

    if-nez v11, :cond_5

    move v11, v10

    goto :goto_3

    :cond_5
    move v11, v7

    :goto_3
    iput-boolean v11, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->E0:Z

    .line 13
    iget-boolean v11, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->F0:Z

    if-eqz v11, :cond_7

    .line 14
    iget-wide v11, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->H0:J

    sub-long v11, v1, v11

    const v13, 0xf4240

    int-to-long v13, v13

    div-long/2addr v11, v13

    const/16 v15, 0x3e8

    int-to-long v7, v15

    cmp-long v7, v11, v7

    if-lez v7, :cond_7

    .line 15
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getProjectEditTime()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getProjectEditTime()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_4

    :cond_6
    const-wide/16 v8, 0x0

    :goto_4
    add-long/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v7, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-wide v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->H0:J

    mul-long/2addr v11, v13

    add-long/2addr v3, v11

    iput-wide v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->H0:J

    .line 17
    :cond_7
    iget-wide v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->I0:J

    sub-long v3, v1, v3

    const v7, 0xdbba0

    int-to-long v7, v7

    cmp-long v3, v3, v7

    if-lez v3, :cond_8

    .line 18
    iput-wide v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->I0:J

    .line 19
    iget-boolean v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->J0:Z

    xor-int/2addr v1, v10

    iput-boolean v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->J0:Z

    :cond_8
    const-string v1, "editTimeView"

    if-eqz v5, :cond_c

    .line 20
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-ltz v2, :cond_c

    .line 21
    sget v2, Lcom/alightcreative/app/motion/e;->U4:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v4, v4

    const-string v5, "hhh:mm:ss"

    invoke-static {v4, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatTimeMillis(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-boolean v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->F0:Z

    if-eqz v3, :cond_9

    .line 24
    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_6

    :cond_9
    if-eqz v6, :cond_b

    .line 25
    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->J0:Z

    if-eqz v1, :cond_a

    const v1, 0x3f4ccccd    # 0.8f

    goto :goto_5

    :cond_a
    const v1, 0x3f19999a    # 0.6f

    :goto_5
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_6

    .line 26
    :cond_b
    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_6

    .line 27
    :cond_c
    sget v2, Lcom/alightcreative/app/motion/e;->U4:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    :goto_6
    sget v1, Lcom/alightcreative/app/motion/e;->U4:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->K0:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 29
    iget-boolean v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->F0:Z

    if-nez v2, :cond_d

    iget-boolean v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->E0:Z

    if-eqz v2, :cond_e

    .line 30
    :cond_d
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->K0:Ljava/lang/Runnable;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    return-void
.end method

.method public static final synthetic V0(Lcom/alightcreative/app/motion/activities/EditActivity;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->N:F

    return-void
.end method

.method private final V1()V
    .locals 2

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->U0:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "busyMessage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private final V2()V
    .locals 42

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v2

    .line 3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 4
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLinkedSceneUUID()Ljava/util/UUID;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLinkedSceneUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-static {v0, v3}, Ld/a/d/k;->u(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v3

    .line 6
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 7
    invoke-static {v3, v5, v4, v5}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x2

    .line 8
    invoke-static {v3, v4, v7, v5}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v29

    .line 9
    invoke-virtual/range {v29 .. v29}, Lcom/alightcreative/app/motion/scene/Scene;->getModifiedTime()J

    move-result-wide v3

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getModifiedTime()J

    move-result-wide v7

    cmp-long v3, v3, v7

    if-lez v3, :cond_0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v40, -0x200001

    const/16 v41, 0x0

    .line 10
    invoke-static/range {v6 .. v41}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 11
    :cond_1
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->copyUpdatingElements(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/List;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {v1, v5, v4, v5}, Lcom/alightcreative/app/motion/scene/SceneKt;->uniquifyIds$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/Set;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setRootScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    .line 12
    sget-object v1, Lcom/alightcreative/app/motion/activities/EditActivity$r5;->b:Lcom/alightcreative/app/motion/activities/EditActivity$r5;

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic W0(Lcom/alightcreative/app/motion/activities/EditActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->O:J

    return-void
.end method

.method private final W1()Landroidx/fragment/app/Fragment;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->P0:Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/fragment/app/Fragment;

    const-string v4, "it"

    .line 9
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v4

    if-eqz v4, :cond_3

    instance-of v3, v3, Lcom/alightcreative/app/motion/activities/edit/fragments/qa;

    if-nez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method private final W2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getHasExternalMedia(Lcom/alightcreative/app/motion/scene/Scene;)Z

    move-result v0

    const-string v1, "mediaAccessBg"

    const-string v2, "mediaAccessNotice"

    const-string v3, "mediaAccessAllowButton"

    if-eqz v0, :cond_0

    invoke-static {p0}, Ld/a/j/d/a;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget v0, Lcom/alightcreative/app/motion/e;->w8:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 3
    sget v0, Lcom/alightcreative/app/motion/e;->y8:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    sget v0, Lcom/alightcreative/app/motion/e;->x8:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    sget v0, Lcom/alightcreative/app/motion/e;->w8:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 6
    sget v0, Lcom/alightcreative/app/motion/e;->y8:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    sget v0, Lcom/alightcreative/app/motion/e;->x8:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public static final synthetic X0(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->x:Landroid/media/MediaPlayer;

    return-void
.end method

.method private final X1()Z
    .locals 2

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->r:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "addPopup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final X2()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->isMultiSelect()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 5
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_1

    .line 8
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    move-object v3, v1

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 11
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    .line 12
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 13
    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 14
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    if-le v3, v5, :cond_5

    move-object v1, v4

    move v3, v5

    .line 15
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    .line 16
    :goto_1
    move-object v4, v1

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 17
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 20
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 21
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    .line 23
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    .line 25
    :cond_9
    move-object v0, v2

    check-cast v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 26
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v0

    .line 27
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 28
    move-object v3, v1

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 29
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v3

    if-ge v0, v3, :cond_b

    move-object v2, v1

    move v0, v3

    .line 30
    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_a

    .line 31
    :goto_3
    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 v0, 0x0

    const/16 v1, 0x8

    const-string v3, "it"

    if-eqz v4, :cond_e

    .line 32
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v4

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->k(Landroid/app/Activity;)I

    move-result v5

    if-lt v4, v5, :cond_e

    .line 33
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->c2()Ljava/util/List;

    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    .line 35
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_4

    .line 36
    :cond_c
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Z1()Ljava/util/List;

    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    .line 38
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_5

    .line 39
    :cond_d
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->a2()Ljava/util/List;

    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_6

    :cond_e
    if-eqz v2, :cond_11

    .line 42
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->i(Landroid/app/Activity;)I

    move-result v4

    if-gt v2, v4, :cond_11

    .line 43
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->c2()Ljava/util/List;

    move-result-object v2

    .line 44
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    .line 45
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_7

    .line 46
    :cond_f
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Z1()Ljava/util/List;

    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    .line 48
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_8

    .line 49
    :cond_10
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->a2()Ljava/util/List;

    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_9

    .line 52
    :cond_11
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->c2()Ljava/util/List;

    move-result-object v2

    .line 53
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    .line 54
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_a

    .line 55
    :cond_12
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Z1()Ljava/util/List;

    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_b

    .line 58
    :cond_13
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->a2()Ljava/util/List;

    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_c

    :cond_14
    return-void
.end method

.method public static final synthetic Y0(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->Y:Landroid/net/Uri;

    return-void
.end method

.method private final Y2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->P0:Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/fragment/app/Fragment;

    const-string v5, "it"

    .line 9
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v5

    if-eqz v5, :cond_3

    instance-of v4, v4, Lcom/alightcreative/app/motion/activities/edit/fragments/qa;

    if-nez v4, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-eqz v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    .line 11
    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/edit/i0;

    const/4 v2, 0x0

    if-nez v1, :cond_5

    move-object v0, v2

    :cond_5
    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/i0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/alightcreative/app/motion/activities/edit/i0;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 12
    :cond_7
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0, v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    return-void
.end method

.method public static final synthetic Z0(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->S:Landroid/animation/AnimatorSet;

    return-void
.end method

.method private final Z1()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/ImageButton;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->J:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/EditActivity;->R0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final Z2()V
    .locals 17

    move-object/from16 v10, p0

    .line 1
    iget-boolean v0, v10, Lcom/alightcreative/app/motion/activities/EditActivity;->E:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/alightcreative/app/motion/e;->B6:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/alightcreative/app/motion/e;->oa:I

    :goto_0
    invoke-virtual {v10, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    move-object v11, v0

    .line 2
    iget-boolean v0, v10, Lcom/alightcreative/app/motion/activities/EditActivity;->E:Z

    if-eqz v0, :cond_1

    iget-object v0, v10, Lcom/alightcreative/app/motion/activities/EditActivity;->D:Landroid/view/Surface;

    goto :goto_1

    :cond_1
    iget-object v0, v10, Lcom/alightcreative/app/motion/activities/EditActivity;->C:Landroid/view/Surface;

    :goto_1
    move-object v12, v0

    .line 3
    iget-object v0, v10, Lcom/alightcreative/app/motion/activities/EditActivity;->h:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    const-string v13, "scenePlayer"

    if-nez v0, :cond_2

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eq v0, v12, :cond_4

    .line 4
    iget-object v0, v10, Lcom/alightcreative/app/motion/activities/EditActivity;->h:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    if-nez v0, :cond_3

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0, v12}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->setSurface(Landroid/view/Surface;)V

    .line 5
    :cond_4
    sget v0, Lcom/alightcreative/app/motion/e;->oa:I

    invoke-virtual {v10, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    const-string v1, "previewView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v10, Lcom/alightcreative/app/motion/activities/EditActivity;->E:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_2

    :cond_5
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 6
    sget v0, Lcom/alightcreative/app/motion/e;->A6:I

    invoke-virtual {v10, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const-string v1, "fullScreenPlayer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v10, Lcom/alightcreative/app/motion/activities/EditActivity;->E:Z

    if-eqz v1, :cond_6

    move v1, v3

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 7
    sget v0, Lcom/alightcreative/app/motion/e;->B6:I

    invoke-virtual {v10, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    const-string v1, "fullScreenPreviewView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v10, Lcom/alightcreative/app/motion/activities/EditActivity;->E:Z

    if-eqz v1, :cond_7

    move v2, v3

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 8
    iget-object v0, v10, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getExportWidth()I

    move-result v8

    .line 9
    iget-object v0, v10, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getExportHeight()I

    move-result v9

    if-lez v8, :cond_8

    if-lez v9, :cond_8

    move v0, v8

    goto :goto_4

    .line 10
    :cond_8
    iget-object v0, v10, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v0

    :goto_4
    if-lez v8, :cond_9

    if-lez v9, :cond_9

    move v1, v9

    goto :goto_5

    .line 11
    :cond_9
    iget-object v1, v10, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v1

    .line 12
    :goto_5
    iget-boolean v2, v10, Lcom/alightcreative/app/motion/activities/EditActivity;->N0:Z

    const-string v3, "targetPreviewView"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    invoke-virtual {v11}, Landroid/view/SurfaceView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    goto :goto_6

    :cond_a
    invoke-virtual {v11}, Landroid/view/SurfaceView;->getWidth()I

    move-result v2

    :goto_6
    move v4, v2

    .line 13
    iget-boolean v2, v10, Lcom/alightcreative/app/motion/activities/EditActivity;->N0:Z

    if-eqz v2, :cond_b

    invoke-virtual {v11}, Landroid/view/SurfaceView;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    goto :goto_7

    :cond_b
    invoke-virtual {v11}, Landroid/view/SurfaceView;->getHeight()I

    move-result v2

    :goto_7
    move v5, v2

    const/16 v2, 0x20

    if-le v4, v2, :cond_c

    if-le v5, v2, :cond_c

    move v6, v4

    goto :goto_8

    :cond_c
    move v6, v0

    :goto_8
    if-le v4, v2, :cond_d

    if-le v5, v2, :cond_d

    move v7, v5

    goto :goto_9

    :cond_d
    move v7, v1

    .line 14
    :goto_9
    iget-object v0, v10, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v0

    iget-object v1, v10, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v1

    invoke-static {v0, v1, v6, v7}, Lcom/alightcreative/app/motion/j/a;->c(IIII)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    .line 15
    new-instance v3, Lcom/alightcreative/app/motion/activities/EditActivity$s5;

    move-object v0, v3

    move-object/from16 v1, p0

    move v2, v14

    move-object/from16 v16, v12

    move-object v12, v3

    move v3, v15

    invoke-direct/range {v0 .. v9}, Lcom/alightcreative/app/motion/activities/EditActivity$s5;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;IIIIIIII)V

    invoke-static {v10, v12}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 16
    iget v0, v10, Lcom/alightcreative/app/motion/activities/EditActivity;->L0:I

    if-ne v0, v14, :cond_e

    iget v0, v10, Lcom/alightcreative/app/motion/activities/EditActivity;->M0:I

    if-eq v0, v15, :cond_10

    .line 17
    :cond_e
    iput v14, v10, Lcom/alightcreative/app/motion/activities/EditActivity;->L0:I

    .line 18
    iput v15, v10, Lcom/alightcreative/app/motion/activities/EditActivity;->M0:I

    .line 19
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$t5;

    invoke-direct {v0, v14, v15}, Lcom/alightcreative/app/motion/activities/EditActivity$t5;-><init>(II)V

    invoke-static {v10, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 20
    invoke-virtual {v11}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v14, v15}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 21
    iget-object v0, v10, Lcom/alightcreative/app/motion/activities/EditActivity;->h:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    if-nez v0, :cond_f

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_f
    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->setSurface(Landroid/view/Surface;)V

    :cond_10
    return-void
.end method

.method public static final synthetic a1(Lcom/alightcreative/app/motion/activities/EditActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->a0:Ljava/util/List;

    return-void
.end method

.method private final a2()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/ImageButton;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->I:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/EditActivity;->R0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final a3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    invoke-virtual {v0}, Lcom/alightcreative/account/i;->a()Ljava/util/Set;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/account/LicenseBenefit;->AdvancedEasing:Lcom/alightcreative/account/LicenseBenefit;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    .line 2
    invoke-virtual {v0}, Lcom/alightcreative/account/i;->a()Ljava/util/Set;

    move-result-object v0

    sget-object v2, Lcom/alightcreative/account/LicenseBenefit;->MemberEffects:Lcom/alightcreative/account/LicenseBenefit;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 3
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->r(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->getHasTrialEasingItem(Lcom/alightcreative/app/motion/scene/Scene;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_3

    :cond_1
    if-nez v0, :cond_5

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->r(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getHasTrialEffectItem(Lcom/alightcreative/app/motion/scene/Scene;)Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_5

    .line 4
    :cond_3
    sget v0, Lcom/alightcreative/app/motion/e;->Cc:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    const v2, 0x7f0802b0

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 5
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    const-string v1, "share"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 6
    instance-of v1, v0, Lc/s/a/a/c;

    if-eqz v1, :cond_4

    .line 7
    move-object v1, v0

    check-cast v1, Lc/s/a/a/c;

    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$u5;

    invoke-direct {v2, p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$u5;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Lc/s/a/a/c;->b(Lc/s/a/a/b;)V

    .line 8
    invoke-virtual {v1}, Lc/s/a/a/c;->start()V

    goto :goto_1

    .line 9
    :cond_4
    instance-of v1, v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v1, :cond_6

    .line 10
    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$v5;

    invoke-direct {v2, p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$v5;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    .line 11
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    goto :goto_1

    .line 12
    :cond_5
    sget v0, Lcom/alightcreative/app/motion/e;->Cc:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    const v1, 0x7f08010f

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public static final synthetic b1(Lcom/alightcreative/app/motion/activities/EditActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->y:I

    return-void
.end method

.method private final b2()Ld/a/f/a;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->x0:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/EditActivity;->R0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/f/a;

    return-object v0
.end method

.method public static final synthetic c1(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->D:Landroid/view/Surface;

    return-void
.end method

.method private final c2()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/ImageButton;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->H:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/EditActivity;->R0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic d0(Lcom/alightcreative/app/motion/activities/EditActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->B:J

    return-wide v0
.end method

.method private final d2()Ld/a/f/a;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->n0:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/EditActivity;->R0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/f/a;

    return-object v0
.end method

.method public static final synthetic e0(Lcom/alightcreative/app/motion/activities/EditActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->z:I

    return p0
.end method

.method public static final synthetic e1(Lcom/alightcreative/app/motion/activities/EditActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->l0:Z

    return-void
.end method

.method private final e2(Lcom/alightcreative/app/motion/activities/EditActivity$a;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$a;->c:Lcom/alightcreative/app/motion/activities/EditActivity$a;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$a;->d:Lcom/alightcreative/app/motion/activities/EditActivity$a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public static final synthetic f0(Lcom/alightcreative/app/motion/activities/EditActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->L:Z

    return p0
.end method

.method public static final synthetic f1(Lcom/alightcreative/app/motion/activities/EditActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->G0:I

    return-void
.end method

.method private final f2()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedElements()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic g0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->M:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic g1(Lcom/alightcreative/app/motion/activities/EditActivity;Lcom/google/android/gms/ads/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->G:Lcom/google/android/gms/ads/l;

    return-void
.end method

.method public static final synthetic h0(Lcom/alightcreative/app/motion/activities/EditActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->e:J

    return-wide v0
.end method

.method public static final synthetic h1(Lcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/app/motion/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->F:Lcom/alightcreative/app/motion/c;

    return-void
.end method

.method public static final synthetic i0(Lcom/alightcreative/app/motion/activities/EditActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->d:J

    return-wide v0
.end method

.method public static final synthetic i1(Lcom/alightcreative/app/motion/activities/EditActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->z:I

    return-void
.end method

.method private final i2()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    .line 1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->W1()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lcom/alightcreative/app/motion/activities/m1/g;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Lcom/alightcreative/app/motion/activities/m1/g;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/activities/m1/g;->a()Ljava/util/Set;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    .line 3
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getBookmarks()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 5
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getDirectSelection()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 6
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getKeyableProperties(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;

    move-result-object v2

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 11
    check-cast v4, Lcom/alightcreative/app/motion/scene/Keyable;

    .line 12
    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v4

    .line 13
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 14
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 16
    check-cast v4, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 17
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v4

    invoke-static {v1, v4}, Lcom/alightcreative/app/motion/scene/KeyableKt;->sceneTimeFromLocalTime(Lcom/alightcreative/app/motion/scene/SceneElement;F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    :cond_5
    return-object v0
.end method

.method public static final synthetic j0(Lcom/alightcreative/app/motion/activities/EditActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->s:J

    return-wide v0
.end method

.method public static final synthetic j1(Lcom/alightcreative/app/motion/activities/EditActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->L:Z

    return-void
.end method

.method private final j2()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;
    .locals 2

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->ye:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx;

    const-string v1, "timeline"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic k0(Lcom/alightcreative/app/motion/activities/EditActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->q:I

    return p0
.end method

.method public static final synthetic k1(Lcom/alightcreative/app/motion/activities/EditActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->e:J

    return-void
.end method

.method private final k2()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->r:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/EditActivity;->R0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final synthetic l(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->H1(Landroid/net/Uri;Z)V

    return-void
.end method

.method public static final synthetic l0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ld/a/d/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->c0:Ld/a/d/c0;

    return-object p0
.end method

.method public static final synthetic l1(Lcom/alightcreative/app/motion/activities/EditActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->d:J

    return-void
.end method

.method private final l2()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->W1()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 2
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->E(Lcom/alightcreative/app/motion/activities/m1/d;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 3
    :cond_0
    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/edit/j;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/j;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/alightcreative/app/motion/activities/edit/j;->e1()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    .line 4
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/i;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    .line 5
    :cond_3
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->X1()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6
    invoke-direct {p0, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->R1(Z)V

    return v2

    .line 7
    :cond_4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->isEditingNestedScene(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 8
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->endEditingNestedScene()V

    return v2

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic m(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->J1(Landroid/net/Uri;Z)V

    return-void
.end method

.method public static final synthetic m0(Lcom/alightcreative/app/motion/activities/EditActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->v0:Z

    return p0
.end method

.method public static final synthetic m1(Lcom/alightcreative/app/motion/activities/EditActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->w0:Z

    return-void
.end method

.method private final m2(Lcom/alightcreative/app/motion/activities/EditActivity$a;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/l;->$EnumSwitchMapping$4:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->b0:Ld/a/d/c0;

    invoke-virtual {v0}, Ld/a/d/c0;->f()V

    .line 3
    :goto_0
    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$a;->d:Lcom/alightcreative/app/motion/activities/EditActivity$a;

    if-eq p1, v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Q2()V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->K:Ljava/util/Map;

    if-nez v0, :cond_2

    const-string v1, "addTabs"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 6
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/activities/EditActivity$a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/EditActivity$b;

    .line 7
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity$b;->b()Landroid/view/View;

    move-result-object v5

    if-ne p1, v4, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    invoke-virtual {v5, v6}, Landroid/view/View;->setActivated(Z)V

    .line 8
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity$b;->a()Landroid/view/View;

    move-result-object v1

    if-ne p1, v4, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 9
    :cond_5
    sget p1, Lcom/alightcreative/app/motion/e;->H8:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "miniBrowserStorageAccessNotice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ld/a/j/d/a;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->w:Lcom/alightcreative/app/motion/activities/EditActivity$a;

    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->e2(Lcom/alightcreative/app/motion/activities/EditActivity$a;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move v0, v3

    goto :goto_4

    :cond_7
    :goto_3
    move v0, v2

    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 10
    sget p1, Lcom/alightcreative/app/motion/e;->q9:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "noElementsNotice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->a0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_8

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->w:Lcom/alightcreative/app/motion/activities/EditActivity$a;

    sget-object v1, Lcom/alightcreative/app/motion/activities/EditActivity$a;->e:Lcom/alightcreative/app/motion/activities/EditActivity$a;

    if-ne v0, v1, :cond_8

    move v2, v3

    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public static final synthetic n(Lcom/alightcreative/app/motion/activities/EditActivity;Ljava/util/UUID;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->L1(Ljava/util/UUID;)V

    return-void
.end method

.method public static final synthetic n0(Lcom/alightcreative/app/motion/activities/EditActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->w0:Z

    return p0
.end method

.method public static final synthetic n1(Lcom/alightcreative/app/motion/activities/EditActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->B0:I

    return-void
.end method

.method private final n2(I)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 1
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->isEditingNestedScene(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->endEditingNestedScene()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final synthetic o(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->M1(Landroid/net/Uri;Z)V

    return-void
.end method

.method public static final synthetic o0(Lcom/alightcreative/app/motion/activities/EditActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->B0:I

    return p0
.end method

.method public static final synthetic o1(Lcom/alightcreative/app/motion/activities/EditActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->o:Z

    return-void
.end method

.method private final o2(IZ)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->z0:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->z0:J

    .line 3
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->getScenePlayer_totalFrameRenderCount()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->y0:J

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->getScenePlayer_totalFrameRenderCount()J

    move-result-wide v2

    .line 6
    iget-wide v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->z0:J

    sub-long v4, v0, v4

    const v6, 0xf4240

    int-to-long v6, v6

    div-long/2addr v4, v6

    .line 7
    iget-wide v6, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->y0:J

    sub-long v6, v2, v6

    const/16 v8, 0x7d0

    int-to-long v8, v8

    cmp-long v8, v4, v8

    if-lez v8, :cond_1

    const/16 v8, 0x3e8

    int-to-long v8, v8

    mul-long/2addr v6, v8

    const/16 v8, 0x1f4

    int-to-long v8, v8

    add-long/2addr v6, v8

    .line 8
    div-long/2addr v6, v4

    iput-wide v6, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->A0:J

    .line 9
    iput-wide v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->z0:J

    .line 10
    iput-wide v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->y0:J

    .line 11
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->g(Landroid/app/Activity;)I

    move-result v0

    if-ne v0, p1, :cond_2

    if-eqz p2, :cond_6

    .line 12
    :cond_2
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->j2()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->O2(I)V

    .line 13
    sget p1, Lcom/alightcreative/app/motion/e;->p1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    const-string v0, "buttonBookmark"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getBookmarks()Ljava/util/Map;

    move-result-object v1

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    int-to-long v4, v2

    int-to-long v6, v3

    mul-long/2addr v4, v6

    const v2, 0x186a0

    int-to-long v6, v2

    .line 14
    div-long/2addr v4, v6

    long-to-int v2, v4

    int-to-long v4, v2

    mul-long/2addr v4, v6

    const v2, 0xc350

    int-to-long v6, v2

    add-long/2addr v4, v6

    const/4 v2, 0x1

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v2, v2

    div-long/2addr v4, v2

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 16
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 17
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/ImageButton;->isActivated()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f080237

    goto :goto_1

    :cond_3
    const p1, 0x7f080236

    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 18
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->P0:Ljava/util/List;

    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 20
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lcom/alightcreative/app/motion/activities/edit/j0;

    if-nez v0, :cond_5

    const/4 p2, 0x0

    :cond_5
    check-cast p2, Lcom/alightcreative/app/motion/activities/edit/j0;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/alightcreative/app/motion/activities/edit/j0;->o()V

    goto :goto_2

    .line 21
    :cond_6
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->T2()V

    return-void
.end method

.method public static final synthetic p(Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->O1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic p0(Lcom/alightcreative/app/motion/activities/EditActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->E0:Z

    return p0
.end method

.method public static final synthetic p1(Lcom/alightcreative/app/motion/activities/EditActivity;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->h0:F

    return-void
.end method

.method static synthetic p2(Lcom/alightcreative/app/motion/activities/EditActivity;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->o2(IZ)V

    return-void
.end method

.method public static final synthetic q(Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->P1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic q0(Lcom/alightcreative/app/motion/activities/EditActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->o:Z

    return p0
.end method

.method public static final synthetic q1(Lcom/alightcreative/app/motion/activities/EditActivity;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->i0:F

    return-void
.end method

.method public static final synthetic r(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Q1()V

    return-void
.end method

.method public static final synthetic r0(Lcom/alightcreative/app/motion/activities/EditActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->h0:F

    return p0
.end method

.method public static final synthetic r1(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->C:Landroid/view/Surface;

    return-void
.end method

.method private final r2(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->K2(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_0
    return-void
.end method

.method public static final synthetic s(Lcom/alightcreative/app/motion/activities/EditActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->R1(Z)V

    return-void
.end method

.method public static final synthetic s0(Lcom/alightcreative/app/motion/activities/EditActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->i0:F

    return p0
.end method

.method public static final synthetic s1(Lcom/alightcreative/app/motion/activities/EditActivity;Ld/a/n/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->u:Ld/a/n/b$a;

    return-void
.end method

.method private final s2()V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->s0:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->s0:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->t0:Z

    .line 4
    iget-wide v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->u0:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedElements()Ljava/util/Set;

    move-result-object v1

    .line 6
    iget-wide v5, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->u0:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v5

    iget-wide v6, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->u0:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xffe

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lcom/alightcreative/app/motion/scene/SceneSelection;->copy$default(Lcom/alightcreative/app/motion/scene/SceneSelection;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lcom/alightcreative/nanovg/n;Lcom/alightcreative/app/motion/scene/ControlHandle;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/Float;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v5

    iget-wide v6, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->u0:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xffe

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lcom/alightcreative/app/motion/scene/SceneSelection;->copy$default(Lcom/alightcreative/app/motion/scene/SceneSelection;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lcom/alightcreative/nanovg/n;Lcom/alightcreative/app/motion/scene/ControlHandle;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/Float;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    .line 9
    :goto_0
    iput-wide v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->u0:J

    :cond_1
    return-void
.end method

.method public static final synthetic t0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/project/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->f:Lcom/alightcreative/app/motion/project/c;

    return-object p0
.end method

.method public static final synthetic t1(Lcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/account/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->V:Lcom/alightcreative/account/m;

    return-void
.end method

.method private final t2()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->p:Z

    .line 2
    sget v0, Lcom/alightcreative/app/motion/e;->Y1:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    const-string v2, "buttonPlay"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 3
    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->o:Z

    const/16 v2, 0x80

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 5
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 6
    sget-object v1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getLoopingPlay()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f080234

    goto :goto_0

    :cond_0
    const v1, 0x7f080314

    .line 7
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_2

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 9
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 10
    sget-object v1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getLoopingPlay()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f080108

    goto :goto_1

    :cond_2
    const v1, 0x7f080318

    .line 11
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 12
    :goto_2
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->j2()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v0

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->o:Z

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Z2(Z)V

    return-void
.end method

.method public static final synthetic u(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->T1()V

    return-void
.end method

.method public static final synthetic u0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ld/a/n/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->u:Ld/a/n/b$a;

    return-object p0
.end method

.method public static final synthetic u1(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->T:Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method private final u2(Landroid/view/MotionEvent;)Z
    .locals 55

    move-object/from16 v7, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->X1()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    .line 3
    invoke-static {v7, v1, v8, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->S1(Lcom/alightcreative/app/motion/activities/EditActivity;ZILjava/lang/Object;)V

    return v1

    .line 4
    :cond_1
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getDirectSelection()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    return v1

    .line 5
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->b2()Ld/a/f/a;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Ld/a/f/a;->h(Landroid/view/MotionEvent;)Z

    .line 6
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    sget v5, Lcom/alightcreative/app/motion/e;->oa:I

    invoke-virtual {v7, v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/SurfaceView;

    const-string v9, "previewView"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/SurfaceView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v4, v6

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v7, v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/SurfaceView;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/SurfaceView;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v6, v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v6, v5

    .line 9
    new-instance v5, Landroid/graphics/Region;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v10

    invoke-direct {v5, v1, v1, v9, v10}, Landroid/graphics/Region;-><init>(IIII)V

    .line 10
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v9

    .line 11
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v10, v14

    check-cast v10, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 13
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v11

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v12

    if-lt v11, v12, :cond_3

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v11

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v12

    if-ge v11, v12, :cond_3

    iget-object v11, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v11}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v11

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v12

    invoke-static {v10, v12}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v16

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->g(Landroid/app/Activity;)I

    move-result v17

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v18

    move v12, v4

    move v13, v6

    move-object v8, v14

    move/from16 v14, v16

    move-object v1, v15

    move-object v15, v5

    move/from16 v16, v17

    move/from16 v17, v18

    invoke-static/range {v10 .. v17}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->hitTestAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FFFLandroid/graphics/Region;II)Z

    move-result v10

    if-eqz v10, :cond_4

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    move-object v8, v14

    move-object v1, v15

    :cond_4
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_5

    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object v15, v1

    const/4 v1, 0x0

    const/4 v8, 0x1

    goto :goto_0

    :cond_6
    move-object v1, v15

    const/4 v5, 0x3

    .line 14
    invoke-static {v2, v2, v5, v2}, Lcom/alightcreative/app/motion/scene/SceneOverlayKt;->getCurrentSceneOverlay$default(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ExportParams;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneOverlay;

    move-result-object v5

    .line 15
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v9

    const/4 v10, 0x0

    invoke-interface {v5, v8, v9, v10}, Lcom/alightcreative/app/motion/scene/SceneOverlay;->getOverlayTouchBounds(IIZ)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v5

    .line 16
    invoke-virtual {v5, v4, v6}, Lcom/alightcreative/app/motion/scene/Rectangle;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v1, v2

    goto :goto_2

    .line 17
    :cond_7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 18
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    if-eqz v8, :cond_1b

    const/4 v9, 0x1

    if-eq v8, v9, :cond_11

    const/4 v0, 0x2

    if-eq v8, v0, :cond_9

    const/4 v0, 0x5

    if-eq v8, v0, :cond_8

    :goto_3
    move v0, v9

    goto/16 :goto_c

    :cond_8
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->s0:Z

    .line 20
    iput-boolean v9, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->w0:Z

    goto :goto_3

    .line 21
    :cond_9
    iget-boolean v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->v0:Z

    if-eqz v0, :cond_c

    .line 22
    iget v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->e0:F

    sub-float v0, v4, v0

    .line 23
    iget v1, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g0:F

    sub-float v1, v6, v1

    .line 24
    iput v4, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->e0:F

    .line 25
    iput v6, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g0:F

    .line 26
    iget-object v2, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v2

    .line 27
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 29
    iget-object v6, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedElements()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 30
    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    move-object/from16 v19, v3

    .line 31
    iget-object v4, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    invoke-static {v3, v0, v1}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;FF)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, -0x21

    const/16 v54, 0x0

    invoke-static/range {v19 .. v54}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto :goto_5

    .line 32
    :cond_c
    iget-boolean v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->s0:Z

    if-eqz v0, :cond_e

    iget v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->q0:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->r0:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k2()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_e

    .line 33
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->t:Landroid/os/Handler;

    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$n4;

    invoke-direct {v1, v7}, Lcom/alightcreative/app/motion/activities/EditActivity$n4;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/n;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/n;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->s0:Z

    .line 35
    iget-boolean v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->v0:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->w0:Z

    if-nez v0, :cond_1a

    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->isMultiSelect()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 36
    iput v4, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->e0:F

    .line 37
    iput v6, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g0:F

    const/4 v0, 0x1

    .line 38
    iput-boolean v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->v0:Z

    .line 39
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->n:Ld/a/n/b;

    if-nez v0, :cond_d

    const-string v1, "undoManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v0}, Ld/a/n/b;->d()Ld/a/n/b$a;

    move-result-object v0

    iput-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->d0:Ld/a/n/b$a;

    .line 40
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const v1, 0x7f0a0292

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    goto/16 :goto_9

    .line 41
    :cond_e
    iget-boolean v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->s0:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->t0:Z

    if-nez v0, :cond_1a

    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->isMultiSelect()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 42
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    if-eqz v5, :cond_f

    .line 43
    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->overlaySelectionHint()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    goto :goto_6

    :cond_f
    if-eqz v1, :cond_10

    .line 44
    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->selectionHint(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    goto :goto_6

    .line 45
    :cond_10
    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE_SELECTION()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    .line 46
    :goto_6
    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    goto/16 :goto_9

    .line 47
    :cond_11
    iget-object v4, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget v6, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->f0:I

    invoke-interface {v4, v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    const/4 v4, 0x0

    .line 48
    iput-boolean v4, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->s0:Z

    .line 49
    iget-object v4, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->t:Landroid/os/Handler;

    new-instance v6, Lcom/alightcreative/app/motion/activities/EditActivity$o4;

    invoke-direct {v6, v7}, Lcom/alightcreative/app/motion/activities/EditActivity$o4;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    new-instance v8, Lcom/alightcreative/app/motion/activities/n;

    invoke-direct {v8, v6}, Lcom/alightcreative/app/motion/activities/n;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 50
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    iput-wide v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->s:J

    .line 51
    iget-boolean v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->v0:Z

    if-nez v3, :cond_19

    iget-boolean v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->w0:Z

    if-eqz v3, :cond_12

    goto/16 :goto_8

    .line 52
    :cond_12
    iget-boolean v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->t0:Z

    if-nez v3, :cond_18

    if-eqz v5, :cond_14

    .line 53
    iget-object v1, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE_SELECTION()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    .line 54
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    const-string v3, "delete_watermark_click"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 55
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_13

    .line 56
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->O2()V

    goto/16 :goto_9

    :cond_13
    const/4 v0, 0x1

    new-array v1, v0, [Lcom/alightcreative/account/LicenseBenefit;

    .line 57
    sget-object v0, Lcom/alightcreative/account/LicenseBenefit;->RemoveWatermark:Lcom/alightcreative/account/LicenseBenefit;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->E2(Lcom/alightcreative/app/motion/activities/EditActivity;[Lcom/alightcreative/account/LicenseBenefit;ZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    goto/16 :goto_9

    :cond_14
    if-eqz v1, :cond_17

    .line 58
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->isMultiSelect()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 59
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 60
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v19

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0xffe

    const/16 v33, 0x0

    invoke-static/range {v19 .. v33}, Lcom/alightcreative/app/motion/scene/SceneSelection;->copy$default(Lcom/alightcreative/app/motion/scene/SceneSelection;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lcom/alightcreative/nanovg/n;Lcom/alightcreative/app/motion/scene/ControlHandle;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/Float;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    goto :goto_7

    .line 61
    :cond_15
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v19

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0xffe

    const/16 v33, 0x0

    invoke-static/range {v19 .. v33}, Lcom/alightcreative/app/motion/scene/SceneSelection;->copy$default(Lcom/alightcreative/app/motion/scene/SceneSelection;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lcom/alightcreative/nanovg/n;Lcom/alightcreative/app/motion/scene/ControlHandle;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/Float;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    goto :goto_7

    .line 62
    :cond_16
    invoke-direct {v7, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->K2(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    .line 63
    :goto_7
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0xf7f

    const/16 v33, 0x0

    invoke-static/range {v19 .. v33}, Lcom/alightcreative/app/motion/scene/SceneSelection;->copy$default(Lcom/alightcreative/app/motion/scene/SceneSelection;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lcom/alightcreative/nanovg/n;Lcom/alightcreative/app/motion/scene/ControlHandle;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/Float;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    goto :goto_9

    .line 64
    :cond_17
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE_SELECTION()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    goto :goto_9

    .line 65
    :cond_18
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0xf7f

    const/16 v33, 0x0

    invoke-static/range {v19 .. v33}, Lcom/alightcreative/app/motion/scene/SceneSelection;->copy$default(Lcom/alightcreative/app/motion/scene/SceneSelection;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lcom/alightcreative/nanovg/n;Lcom/alightcreative/app/motion/scene/ControlHandle;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/Float;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    goto :goto_9

    :cond_19
    :goto_8
    const/4 v0, 0x0

    .line 66
    iput-boolean v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->v0:Z

    .line 67
    iput-boolean v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->w0:Z

    .line 68
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->d0:Ld/a/n/b$a;

    invoke-interface {v0}, Ld/a/n/b$a;->b()V

    :cond_1a
    :goto_9
    const/4 v0, 0x1

    goto :goto_c

    :cond_1b
    const/4 v0, 0x0

    .line 69
    iget-object v2, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v2

    iput v2, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->f0:I

    .line 70
    iput-boolean v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->v0:Z

    .line 71
    iput-boolean v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->w0:Z

    const/4 v2, 0x1

    .line 72
    iput-boolean v2, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->s0:Z

    if-eqz v1, :cond_1c

    .line 73
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v8

    goto :goto_a

    :cond_1c
    const-wide/16 v8, 0x0

    :goto_a
    iput-wide v8, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->u0:J

    .line 74
    iput-boolean v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->t0:Z

    .line 75
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->q0:F

    .line 76
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->r0:F

    .line 77
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->isMultiSelect()Z

    move-result v0

    if-nez v0, :cond_1f

    .line 78
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    if-eqz v5, :cond_1d

    .line 79
    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->overlaySelectionHint()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    goto :goto_b

    :cond_1d
    if-eqz v1, :cond_1e

    .line 80
    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->selectionHint(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    goto :goto_b

    .line 81
    :cond_1e
    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE_SELECTION()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    .line 82
    :goto_b
    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    .line 83
    :cond_1f
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->t:Landroid/os/Handler;

    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$m4;

    invoke-direct {v1, v7}, Lcom/alightcreative/app/motion/activities/EditActivity$m4;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/n;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/n;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_9

    :goto_c
    return v0
.end method

.method public static final synthetic v(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U1()V

    return-void
.end method

.method public static final synthetic v0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/Random;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->l:Ljava/util/Random;

    return-object p0
.end method

.method public static final synthetic v1(Lcom/alightcreative/app/motion/activities/EditActivity;Ld/a/n/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->d0:Ld/a/n/b$a;

    return-void
.end method

.method private final v2(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$p4;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$p4;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/view/MotionEvent;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->x(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_19

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v1

    iput v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->f0:I

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->d2()Ld/a/f/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Ld/a/f/a;->h(Landroid/view/MotionEvent;)Z

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    sget v2, Lcom/alightcreative/app/motion/e;->oa:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceView;

    const-string v4, "previewView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v1, v3

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v1, v5

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/SurfaceView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v4, v1, v2

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v10, 0x1

    if-eqz v1, :cond_17

    const/4 v11, 0x2

    if-eq v1, v10, :cond_5

    if-eq v1, v11, :cond_2

    const/4 p1, 0x5

    if-eq v1, p1, :cond_1

    goto/16 :goto_6

    .line 9
    :cond_1
    iput-boolean v10, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->l0:Z

    goto/16 :goto_6

    .line 10
    :cond_2
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->j0:Z

    if-eqz v0, :cond_18

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->l0:Z

    if-nez v0, :cond_18

    .line 11
    iget v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->e0:F

    sub-float v0, v3, v0

    .line 12
    iget v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g0:F

    sub-float v1, v4, v1

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k2()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v2, v2, v5

    if-gez v2, :cond_3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k2()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v2, v2, v5

    if-gez v2, :cond_3

    iget-boolean v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->k0:Z

    if-nez v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iget v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->q:I

    int-to-long v7, v2

    cmp-long v2, v5, v7

    if-lez v2, :cond_18

    .line 14
    :cond_3
    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$r4;

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$r4;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;FFLandroid/view/MotionEvent;)V

    invoke-static {p0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 15
    iput-boolean v10, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->k0:Z

    .line 16
    iput v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->e0:F

    .line 17
    iput v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g0:F

    .line 18
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->m0:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const v0, 0x7f0a0292

    invoke-interface {p1, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    goto/16 :goto_6

    .line 20
    :cond_5
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->d0:Ld/a/n/b$a;

    invoke-interface {v1}, Ld/a/n/b$a;->b()V

    .line 21
    iput-boolean v9, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->j0:Z

    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->m0:Lkotlin/jvm/functions/Function2;

    .line 23
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->f0:I

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    .line 24
    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->k0:Z

    if-nez v1, :cond_16

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->l0:Z

    if-nez v1, :cond_16

    .line 25
    new-instance v6, Landroid/graphics/Region;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v2

    invoke-direct {v6, v9, v9, v1, v2}, Landroid/graphics/Region;-><init>(IIII)V

    .line 26
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v2

    if-lt v1, v2, :cond_7

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    if-ge v1, v2, :cond_7

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v5

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->g(Landroid/app/Activity;)I

    move-result v7

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->r(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    goto :goto_0

    :cond_6
    const/16 v1, 0x1e

    :goto_0
    move v8, v1

    move-object v1, v0

    invoke-static/range {v1 .. v8}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->hitTestAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FFFLandroid/graphics/Region;II)Z

    move-result v1

    if-eqz v1, :cond_7

    move v1, v10

    goto :goto_1

    :cond_7
    move v1, v9

    .line 27
    :goto_1
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->P0:Ljava/util/List;

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 31
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_8

    .line 32
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 33
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/fragment/app/Fragment;

    const-string v6, "it"

    .line 35
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v6

    if-eqz v6, :cond_b

    instance-of v5, v5, Lcom/alightcreative/app/motion/activities/edit/fragments/qa;

    if-nez v5, :cond_b

    move v5, v10

    goto :goto_4

    :cond_b
    move v5, v9

    :goto_4
    if-eqz v5, :cond_a

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 36
    :cond_c
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    .line 37
    new-instance v3, Lcom/alightcreative/app/motion/activities/EditActivity$s4;

    invoke-direct {v3, p0, v1, v2, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$s4;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;ZZLandroid/view/MotionEvent;)V

    invoke-static {p0, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v1, :cond_14

    if-eqz v2, :cond_14

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->s:J

    sub-long/2addr v3, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_14

    .line 39
    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->o0:Z

    if-eqz v1, :cond_d

    .line 40
    iput-boolean v9, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->o0:Z

    .line 41
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->t:Landroid/os/Handler;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->p0:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    :cond_d
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/l;->$EnumSwitchMapping$7:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v10, :cond_12

    if-eq v1, v11, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    goto :goto_5

    :cond_e
    const v0, 0x7f0a006c

    .line 43
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->j(I)V

    goto :goto_5

    :cond_f
    const v0, 0x7f0a0071

    .line 44
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->j(I)V

    goto :goto_5

    .line 45
    :cond_10
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLinkedSceneUUID()Ljava/util/UUID;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getSettableUserParams(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v10

    if-eqz v0, :cond_11

    const v0, 0x7f0a006d

    .line 46
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->j(I)V

    goto :goto_5

    :cond_11
    const v0, 0x7f0a006f

    .line 47
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->j(I)V

    goto :goto_5

    .line 48
    :cond_12
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const v0, 0x7f0a0070

    .line 49
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->j(I)V

    goto :goto_5

    :cond_13
    const v0, 0x7f0a006e

    .line 50
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->j(I)V

    goto :goto_5

    .line 51
    :cond_14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    iget v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->q:I

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-gez v0, :cond_16

    .line 52
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$t4;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$t4;-><init>(Landroid/view/MotionEvent;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v1, :cond_15

    if-nez v2, :cond_16

    .line 53
    :cond_15
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->T1()V

    .line 54
    :cond_16
    :goto_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->s:J

    .line 55
    iput-boolean v9, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->k0:Z

    goto :goto_6

    .line 56
    :cond_17
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U()Ld/a/n/b$a;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->d0:Ld/a/n/b$a;

    .line 57
    iput v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->e0:F

    .line 58
    iput v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g0:F

    .line 59
    iput-boolean v10, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->j0:Z

    .line 60
    iput-boolean v9, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->k0:Z

    .line 61
    iput-boolean v9, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->l0:Z

    .line 62
    new-instance p1, Lcom/alightcreative/app/motion/activities/EditActivity$q4;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$q4;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->m0:Lkotlin/jvm/functions/Function2;

    :cond_18
    :goto_6
    return v10

    :cond_19
    return v9
.end method

.method public static final synthetic w(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->V1()V

    return-void
.end method

.method public static final synthetic w0(Lcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/app/motion/activities/EditActivity$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->e2(Lcom/alightcreative/app/motion/activities/EditActivity$a;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic w1(Lcom/alightcreative/app/motion/activities/EditActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->M2(I)V

    return-void
.end method

.method private final w2(Ljava/util/Set;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    sget v1, Lcom/alightcreative/app/motion/e;->ac:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "selectOptionsBar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2
    sget v1, Lcom/alightcreative/app/motion/e;->Zb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "selectBottomOptionsBar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    sget v1, Lcom/alightcreative/app/motion/e;->c1:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    const-string v2, "buttonAdd"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move v3, v4

    :cond_2
    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 4
    sget v1, Lcom/alightcreative/app/motion/e;->bc:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v2, "selectStateMessage"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f10000c

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    move-result v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-virtual {v2, v3, v5, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xffc

    const/16 v16, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v16}, Lcom/alightcreative/app/motion/scene/SceneSelection;->copy$default(Lcom/alightcreative/app/motion/scene/SceneSelection;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lcom/alightcreative/nanovg/n;Lcom/alightcreative/app/motion/scene/ControlHandle;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/Float;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    .line 6
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->X2()V

    return-void
.end method

.method public static final synthetic x(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/edit/v0;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->i:Lcom/alightcreative/app/motion/activities/edit/v0;

    if-nez p0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    return-object p0
.end method

.method public static final synthetic x1(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Q2()V

    return-void
.end method

.method public static final synthetic y(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->P0:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic y0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/ScenePlayer;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->h:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    if-nez p0, :cond_0

    const-string v0, "scenePlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic y1(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->S2()V

    return-void
.end method

.method private final y2(Lcom/alightcreative/share/b;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$x4;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$x4;-><init>(Lcom/alightcreative/share/b;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getProjectsShared()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/l/a;->setProjectsShared(I)V

    .line 3
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/alightcreative/share/b;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content_type"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/alightcreative/share/b;->b()Ljava/lang/String;

    move-result-object p1

    const-string v2, "method"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "share"

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic z(Lcom/alightcreative/app/motion/activities/EditActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->N:F

    return p0
.end method

.method public static final synthetic z0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/EditActivity$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->w:Lcom/alightcreative/app/motion/activities/EditActivity$a;

    return-object p0
.end method

.method public static final synthetic z1(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->T2()V

    return-void
.end method

.method private final z2(Z)V
    .locals 13

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->r:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "addPopup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    const-string v3, "buttonCloseAdd"

    if-eqz p1, :cond_0

    .line 2
    sget p1, Lcom/alightcreative/app/motion/e;->c1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    const-string v5, "buttonAdd"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ld/a/d/j0;->e(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    int-to-float v6, v6

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageButton;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/widget/ImageButton;->getWidth()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    add-float/2addr v6, v8

    int-to-float v4, v4

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageButton;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/widget/ImageButton;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v9

    add-float/2addr v4, v8

    invoke-direct {v7, v6, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 3
    sget v4, Lcom/alightcreative/app/motion/e;->u1:I

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ld/a/d/j0;->e(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v10, Lcom/alightcreative/app/motion/scene/Vector2D;

    int-to-float v8, v8

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/widget/ImageButton;->getWidth()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v9

    add-float/2addr v8, v11

    int-to-float v6, v6

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/widget/ImageButton;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v9

    add-float/2addr v6, v5

    invoke-direct {v10, v8, v6}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ld/a/d/j0;->e(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    int-to-float v6, v6

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v6, v11

    int-to-float v5, v5

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v5, v11

    invoke-direct {v8, v6, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 5
    new-instance v5, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    sub-float/2addr v6, v11

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v11

    sub-float/2addr v8, v11

    invoke-direct {v5, v6, v8}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 6
    new-instance v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    sub-float/2addr v8, v11

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v10

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    sub-float/2addr v10, v7

    invoke-direct {v6, v8, v10}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v10

    float-to-int v10, v10

    sub-int/2addr v8, v10

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    float-to-int v5, v5

    sub-int/2addr v10, v5

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/high16 v11, 0x40400000    # 3.0f

    div-float/2addr v5, v11

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    const v12, 0x3f99999a    # 1.2f

    mul-float/2addr v11, v12

    invoke-static {v7, v8, v10, v5, v11}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v5

    const-string v7, "anim"

    .line 8
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v7, 0x96

    invoke-virtual {v5, v7, v8}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 9
    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v8, 0x41b40000    # 22.5f

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setRotation(F)V

    .line 11
    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    neg-float v8, v8

    div-float/2addr v8, v9

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 12
    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    neg-float v3, v3

    div-float/2addr v3, v9

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 13
    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v3, 0xa

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v7, 0x8c

    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 14
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v1, 0x42340000    # 45.0f

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 15
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    .line 17
    sget-object p1, Lcom/alightcreative/app/motion/activities/EditActivity$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$a;

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->J2(Lcom/alightcreative/app/motion/activities/EditActivity$a;)V

    goto :goto_0

    .line 18
    :cond_0
    sget p1, Lcom/alightcreative/app/motion/e;->u1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 19
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 20
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 21
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    sget-object p1, Lcom/alightcreative/app/motion/activities/EditActivity$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$a;

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->J2(Lcom/alightcreative/app/motion/activities/EditActivity$a;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final L2(Lcom/alightcreative/app/motion/activities/edit/u0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->v:Lcom/alightcreative/app/motion/activities/edit/u0;

    return-void
.end method

.method public final P2(Ljava/lang/String;Lcom/alightcreative/app/motion/activities/EditActivity$e;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->S:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->S:Landroid/animation/AnimatorSet;

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$m5;

    invoke-direct {v0, p2}, Lcom/alightcreative/app/motion/activities/EditActivity$m5;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$e;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4
    sget v0, Lcom/alightcreative/app/motion/e;->ka:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const-string v2, "previewSwipeGuide"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    sget v1, Lcom/alightcreative/app/motion/e;->la:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v5, "previewSwipeGuideText"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    sget v4, Lcom/alightcreative/app/motion/e;->ma:I

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v7, "previewSwipeTypeGuideText"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 9
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 10
    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    const/4 p1, 0x2

    new-array v0, p1, [F

    .line 11
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-array v1, p1, [F

    .line 12
    fill-array-data v1, :array_1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-string v2, "fadeIn"

    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/alightcreative/app/motion/activities/l;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const-wide/16 v4, 0x64

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eq v2, v7, :cond_2

    if-eq v2, p1, :cond_2

    if-ne v2, v6, :cond_1

    const-wide/16 v4, 0x12c

    goto :goto_0

    .line 14
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 15
    :cond_2
    :goto_0
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-string v2, "fadeOut"

    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/alightcreative/app/motion/activities/l;->$EnumSwitchMapping$2:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const-wide/16 v4, 0x384

    if-eq v2, v7, :cond_5

    if-eq v2, p1, :cond_4

    if-ne v2, v6, :cond_3

    const-wide/16 v8, 0x7d0

    goto :goto_1

    .line 17
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    const-wide/16 v8, 0x578

    goto :goto_1

    :cond_5
    move-wide v8, v4

    .line 18
    :goto_1
    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v2, p1, [Landroid/animation/ValueAnimator;

    aput-object v0, v2, v3

    aput-object v1, v2, v7

    .line 19
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/ValueAnimator;

    .line 21
    new-instance v8, Lcom/alightcreative/app/motion/activities/EditActivity$l5;

    invoke-direct {v8, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$l5;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v3, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_2

    .line 22
    :cond_6
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 23
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    sget-object v3, Lcom/alightcreative/app/motion/activities/l;->$EnumSwitchMapping$3:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v3, p2

    if-eq p2, v7, :cond_8

    if-eq p2, p1, :cond_9

    if-ne p2, v6, :cond_7

    const-wide/16 v4, 0x708

    goto :goto_3

    .line 24
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    const-wide/16 v4, 0x1f4

    .line 25
    :cond_9
    :goto_3
    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 27
    new-instance p1, Lcom/alightcreative/app/motion/activities/EditActivity$n5;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$n5;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 28
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 29
    iput-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->S:Landroid/animation/AnimatorSet;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public T()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->j2()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->y2()I

    move-result v0

    return v0
.end method

.method public U()Ld/a/n/b$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->n:Ld/a/n/b;

    if-nez v0, :cond_0

    const-string v1, "undoManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ld/a/n/b;->d()Ld/a/n/b$a;

    move-result-object v0

    return-object v0
.end method

.method public V()Lcom/alightcreative/app/motion/activities/m1/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$j5;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$j5;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->c:Lcom/alightcreative/app/motion/activities/m1/f;

    return-object v0
.end method

.method public X(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->T:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 2
    :cond_0
    sget v0, Lcom/alightcreative/app/motion/e;->na:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v2, "previewToast"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 5
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-string v0, "anim"

    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x1f4

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 9
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$c5;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$c5;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 10
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 11
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->T:Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public Y()Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    return-object v0
.end method

.method public final Y1()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/alightcreative/app/motion/activities/edit/t0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->X:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public Z()V
    .locals 2

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->ye:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx;

    const-string v1, "timeline"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    :cond_0
    return-void
.end method

.method public a0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Y2()V

    .line 2
    sget v0, Lcom/alightcreative/app/motion/e;->oa:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->invalidate()V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->h:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    if-nez v0, :cond_0

    const-string v1, "scenePlayer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->forceRedraw()V

    return-void
.end method

.method public b0(I)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->o:Z

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    int-to-long v1, p1

    int-to-long v3, v0

    mul-long/2addr v1, v3

    const p1, 0x186a0

    int-to-long v3, p1

    .line 3
    div-long/2addr v1, v3

    long-to-int p1, v1

    .line 4
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->g(Landroid/app/Activity;)I

    move-result v0

    if-eq p1, v0, :cond_4

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->h:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    if-nez v0, :cond_0

    const-string v1, "scenePlayer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->seek(IZ)V

    .line 6
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->j2()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->O2(I)V

    .line 7
    sget p1, Lcom/alightcreative/app/motion/e;->p1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    const-string v2, "buttonBookmark"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getBookmarks()Ljava/util/Map;

    move-result-object v5

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v6

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v7

    int-to-long v8, v6

    int-to-long v10, v7

    mul-long/2addr v8, v10

    .line 8
    div-long/2addr v8, v3

    long-to-int v6, v8

    int-to-long v8, v6

    mul-long/2addr v8, v3

    const v3, 0xc350

    int-to-long v3, v3

    add-long/2addr v8, v3

    .line 9
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v3, v1

    div-long/2addr v8, v3

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 10
    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 11
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/ImageButton;->isActivated()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f080237

    goto :goto_0

    :cond_1
    const p1, 0x7f080236

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 12
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->P0:Ljava/util/List;

    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/edit/j0;

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/j0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/alightcreative/app/motion/activities/edit/j0;->o()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public c0()F
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {p0, v0}, Ld/a/d/k;->a(Landroid/content/Context;F)F

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    sget v2, Lcom/alightcreative/app/motion/e;->oa:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceView;

    const-string v4, "previewView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    .line 3
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v0, v3

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/SurfaceView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1
.end method

.method public g(Ljava/lang/Class;)Landroidx/fragment/app/Fragment;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/fragment/app/Fragment;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->P0:Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/fragment/app/Fragment;

    const-string v4, "it"

    .line 9
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1
.end method

.method public final g2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/t0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->W:Ljava/util/List;

    return-object v0
.end method

.method public getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    return-object v0
.end method

.method public h(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/m;->h()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    invoke-virtual {v0}, Lcom/alightcreative/account/i;->a()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/account/LicenseBenefit;->RemoveWatermark:Lcom/alightcreative/account/LicenseBenefit;

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->F:Lcom/alightcreative/app/motion/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/c;->c()V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 3
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->j(I)V

    goto :goto_0

    :pswitch_1
    if-nez p2, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string v3, "export_click_video"

    invoke-virtual {p1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v7, 0x1

    const/4 v6, 0x0

    new-array v5, v1, [Lcom/alightcreative/account/LicenseBenefit;

    .line 5
    sget-object p1, Lcom/alightcreative/account/LicenseBenefit;->RemoveWatermark:Lcom/alightcreative/account/LicenseBenefit;

    aput-object p1, v5, v0

    new-instance v8, Lcom/alightcreative/app/motion/activities/EditActivity$c0;

    invoke-direct {v8, p0, p2}, Lcom/alightcreative/app/motion/activities/EditActivity$c0;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/alightcreative/app/motion/activities/EditActivity;->E2(Lcom/alightcreative/app/motion/activities/EditActivity;[Lcom/alightcreative/account/LicenseBenefit;ZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    if-nez p2, :cond_2

    return-void

    .line 6
    :cond_2
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string v3, "export_click_imgseq"

    invoke-virtual {p1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v7, 0x1

    const/4 v6, 0x0

    new-array v5, v1, [Lcom/alightcreative/account/LicenseBenefit;

    .line 7
    sget-object p1, Lcom/alightcreative/account/LicenseBenefit;->RemoveWatermark:Lcom/alightcreative/account/LicenseBenefit;

    aput-object p1, v5, v0

    new-instance v8, Lcom/alightcreative/app/motion/activities/EditActivity$e0;

    invoke-direct {v8, p0, p2}, Lcom/alightcreative/app/motion/activities/EditActivity$e0;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/alightcreative/app/motion/activities/EditActivity;->E2(Lcom/alightcreative/app/motion/activities/EditActivity;[Lcom/alightcreative/account/LicenseBenefit;ZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    if-nez p2, :cond_3

    return-void

    .line 8
    :cond_3
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string v3, "export_click_gif"

    invoke-virtual {p1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v7, 0x1

    const/4 v6, 0x0

    new-array v5, v1, [Lcom/alightcreative/account/LicenseBenefit;

    .line 9
    sget-object p1, Lcom/alightcreative/account/LicenseBenefit;->RemoveWatermark:Lcom/alightcreative/account/LicenseBenefit;

    aput-object p1, v5, v0

    new-instance v8, Lcom/alightcreative/app/motion/activities/EditActivity$d0;

    invoke-direct {v8, p0, p2}, Lcom/alightcreative/app/motion/activities/EditActivity$d0;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/alightcreative/app/motion/activities/EditActivity;->E2(Lcom/alightcreative/app/motion/activities/EditActivity;[Lcom/alightcreative/account/LicenseBenefit;ZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a0075
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final h2()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->b:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-nez v0, :cond_0

    const-string v1, "shareShumbnailMaker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public j(I)V
    .locals 121

    move-object/from16 v7, p0

    const-string v1, "supportFragmentManager"

    const/4 v8, 0x2

    const v9, 0x7f020009

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v12, "android.intent.category.OPENABLE"

    const-string v13, "android.intent.action.OPEN_DOCUMENT"

    const-string v14, "adapter"

    const-string v15, "actionBarHolder"

    const-string v4, "elementFragmentHolder"

    const/high16 v17, 0x40000000    # 2.0f

    const/16 v3, 0xa

    const-string v5, "action"

    const-string v6, "align_and_distribute"

    const/4 v2, 0x0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_68

    .line 1
    :pswitch_1
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->x(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v24

    if-eqz v24, :cond_0

    .line 2
    invoke-virtual/range {v24 .. v24}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneElementType;->Scene:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v0, v1, :cond_f4

    invoke-virtual/range {v24 .. v24}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLinkedSceneUUID()Ljava/util/UUID;

    move-result-object v0

    if-eqz v0, :cond_f4

    .line 3
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const v58, -0x400001

    const/16 v59, 0x0

    invoke-static/range {v24 .. v59}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto/16 :goto_68

    :cond_0
    return-void

    .line 4
    :pswitch_2
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->x(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v3

    sget-object v4, Lcom/alightcreative/app/motion/scene/SceneElementType;->Scene:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v3, v4, :cond_f4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLinkedSceneUUID()Ljava/util/UUID;

    move-result-object v3

    if-nez v3, :cond_f4

    .line 6
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v3

    const-string v4, "layer_ungroup"

    invoke-virtual {v3, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 7
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v3

    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v2

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U()Ld/a/n/b$a;

    move-result-object v3

    .line 9
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    move-object v12, v5

    .line 10
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getPivot()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v6

    invoke-static {v6, v11}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 11
    iget-object v9, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v13, 0x0

    .line 12
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v10

    .line 13
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v14

    .line 14
    new-instance v15, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    neg-float v11, v11

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v14

    neg-float v14, v14

    invoke-direct {v15, v11, v14}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 15
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v11

    invoke-static {v11}, Lcom/alightcreative/app/motion/scene/SceneKt;->getSize(Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v11

    .line 16
    new-instance v14, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v16

    int-to-float v13, v8

    div-float v8, v16, v13

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v11

    div-float/2addr v11, v13

    invoke-direct {v14, v8, v11}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 17
    new-instance v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v13

    sub-float/2addr v11, v13

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v13

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v14

    sub-float/2addr v13, v14

    invoke-direct {v8, v11, v13}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 18
    invoke-static {v10, v8}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v8

    .line 19
    invoke-static {v8, v6}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v13

    .line 20
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lcom/alightcreative/app/motion/scene/TransformKt;->scaledBy$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Vector2D;FFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v8

    .line 21
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v10

    invoke-static {v8, v10}, Lcom/alightcreative/app/motion/scene/TransformKt;->locationScaledBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v8

    .line 22
    new-instance v10, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    neg-float v11, v11

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    neg-float v6, v6

    invoke-direct {v10, v11, v6}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 23
    invoke-static {v8, v10}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v6

    .line 24
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v6

    .line 25
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v19

    .line 26
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v6

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v8

    add-int v14, v6, v8

    .line 27
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v6

    add-int v15, v5, v6

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, -0x2f

    const/16 v47, 0x0

    const/4 v13, 0x0

    .line 28
    invoke-static/range {v12 .. v47}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v5

    invoke-interface {v9, v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->add(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 v8, 0x2

    const/4 v11, 0x0

    goto/16 :goto_0

    .line 29
    :cond_1
    iget-object v2, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->remove(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    .line 30
    invoke-interface {v3}, Ld/a/n/b$a;->b()V

    .line 31
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/i;->g()I

    move-result v0

    if-lez v0, :cond_f4

    .line 32
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/i;->o()Z

    goto :goto_1

    :cond_2
    return-void

    .line 33
    :pswitch_3
    iget-object v1, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v1

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 36
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 37
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 39
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v4

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->k(Landroid/app/Activity;)I

    move-result v5

    if-ge v4, v5, :cond_6

    move v4, v10

    goto :goto_4

    :cond_6
    move v4, v0

    :goto_4
    if-eqz v4, :cond_5

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 40
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U()Ld/a/n/b$a;

    move-result-object v2

    .line 41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v0, 0x1

    if-gez v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 42
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    sub-int/2addr v0, v5

    .line 43
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v5

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->k(Landroid/app/Activity;)I

    move-result v6

    sub-int/2addr v5, v6

    .line 44
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v6

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->k(Landroid/app/Activity;)I

    move-result v8

    sub-int/2addr v6, v8

    int-to-float v6, v6

    int-to-float v8, v5

    div-float/2addr v6, v8

    .line 45
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v9

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->k(Landroid/app/Activity;)I

    move-result v11

    add-int/2addr v9, v11

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v11

    sub-int v29, v9, v11

    if-lt v5, v10, :cond_9

    int-to-float v0, v0

    div-float/2addr v0, v8

    .line 46
    iget-object v5, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    new-instance v8, Lcom/alightcreative/app/motion/activities/EditActivity$s0;

    invoke-direct {v8, v0, v6}, Lcom/alightcreative/app/motion/activities/EditActivity$s0;-><init>(FF)V

    invoke-static {v3, v8}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->copyAdjustingKeyframeTiming(Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->k(Landroid/app/Activity;)I

    move-result v14

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v46, -0x8003

    const/16 v47, 0x0

    invoke-static/range {v12 .. v47}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_9
    move v0, v4

    goto/16 :goto_5

    .line 47
    :cond_a
    invoke-interface {v2}, Ld/a/n/b$a;->b()V

    goto/16 :goto_68

    .line 48
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U()Ld/a/n/b$a;

    move-result-object v0

    .line 49
    iget-object v1, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 51
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v2

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    add-int/lit8 v3, v3, 0x5

    if-le v2, v3, :cond_c

    .line 52
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v3

    if-le v2, v3, :cond_b

    .line 53
    iget-object v2, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v11

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x5

    const/16 v43, 0x0

    invoke-static/range {v8 .. v43}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto :goto_6

    .line 54
    :cond_c
    iget-object v2, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2, v8}, Lcom/alightcreative/app/motion/scene/SceneHolder;->remove(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto :goto_6

    .line 55
    :cond_d
    invoke-interface {v0}, Ld/a/n/b$a;->b()V

    goto/16 :goto_68

    .line 56
    :pswitch_5
    iget-object v1, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v1

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 59
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 60
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 62
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v4

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->i(Landroid/app/Activity;)I

    move-result v5

    if-le v4, v5, :cond_11

    move v4, v10

    goto :goto_9

    :cond_11
    move v4, v0

    :goto_9
    if-eqz v4, :cond_10

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 63
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U()Ld/a/n/b$a;

    move-result-object v2

    .line 64
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v0, 0x1

    if-gez v0, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_13
    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 65
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    sub-int/2addr v0, v5

    .line 66
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->i(Landroid/app/Activity;)I

    move-result v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v6

    sub-int/2addr v5, v6

    if-lt v5, v10, :cond_14

    .line 67
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutTime()I

    move-result v6

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->i(Landroid/app/Activity;)I

    move-result v8

    add-int/2addr v6, v8

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v8

    sub-int v29, v6, v8

    int-to-float v0, v0

    int-to-float v5, v5

    div-float/2addr v0, v5

    .line 68
    iget-object v5, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    new-instance v6, Lcom/alightcreative/app/motion/activities/EditActivity$v0;

    invoke-direct {v6, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$v0;-><init>(F)V

    invoke-static {v3, v6}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->copyAdjustingKeyframeTiming(Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->i(Landroid/app/Activity;)I

    move-result v14

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v45, -0x10005

    const/16 v46, 0x0

    invoke-static/range {v11 .. v46}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_14
    move v0, v4

    goto/16 :goto_a

    .line 69
    :cond_15
    invoke-interface {v2}, Ld/a/n/b$a;->b()V

    goto/16 :goto_68

    .line 70
    :pswitch_6
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->x(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v11

    if-eqz v11, :cond_17

    .line 71
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasTransform()Z

    move-result v0

    if-eqz v0, :cond_f4

    .line 72
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsOverLifetime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v0

    .line 73
    iget-object v1, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 74
    iget-object v2, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v2

    int-to-float v2, v2

    .line 75
    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v17

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCx()F

    move-result v4

    sub-float/2addr v3, v4

    .line 76
    iget-object v4, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v17

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCy()F

    move-result v5

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    cmpg-float v6, v1, v5

    if-eqz v6, :cond_f4

    cmpg-float v6, v2, v5

    if-eqz v6, :cond_f4

    .line 77
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v6

    cmpg-float v6, v1, v6

    if-nez v6, :cond_16

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v6

    cmpg-float v6, v2, v6

    if-nez v6, :cond_16

    cmpg-float v6, v3, v5

    if-nez v6, :cond_16

    cmpg-float v5, v4, v5

    if-eqz v5, :cond_f4

    .line 78
    :cond_16
    iget-object v5, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v6

    invoke-static {v6, v3, v4}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;FF)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v25

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v3

    div-float v26, v1, v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v0

    div-float v27, v2, v0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0xc

    const/16 v24, 0x0

    const/16 v31, 0x0

    invoke-static/range {v25 .. v31}, Lcom/alightcreative/app/motion/scene/TransformKt;->scaledBy$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, -0x21

    const/16 v46, 0x0

    invoke-static/range {v11 .. v46}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto/16 :goto_68

    :cond_17
    return-void

    .line 79
    :pswitch_7
    iget-object v1, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v1

    .line 80
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 81
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 82
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 83
    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 85
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->k(Landroid/app/Activity;)I

    move-result v6

    if-ge v5, v6, :cond_1b

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v4

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->i(Landroid/app/Activity;)I

    move-result v5

    if-le v4, v5, :cond_1b

    move v4, v10

    goto :goto_d

    :cond_1b
    move v4, v0

    :goto_d
    if-eqz v4, :cond_1a

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 86
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U()Ld/a/n/b$a;

    move-result-object v2

    .line 87
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v0, 0x1

    if-gez v0, :cond_1d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1d
    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 88
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    sub-int/2addr v0, v5

    .line 89
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v5

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->k(Landroid/app/Activity;)I

    move-result v6

    sub-int/2addr v5, v6

    .line 90
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v6

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->k(Landroid/app/Activity;)I

    move-result v8

    sub-int/2addr v6, v8

    int-to-float v6, v6

    int-to-float v8, v5

    div-float/2addr v6, v8

    .line 91
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->i(Landroid/app/Activity;)I

    move-result v9

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v11

    sub-int/2addr v9, v11

    if-lt v5, v10, :cond_1e

    if-lt v9, v10, :cond_1e

    int-to-float v0, v0

    div-float v5, v0, v8

    .line 92
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v8

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->k(Landroid/app/Activity;)I

    move-result v11

    add-int/2addr v8, v11

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v11

    sub-int v29, v8, v11

    .line 93
    new-instance v8, Lcom/alightcreative/app/motion/activities/EditActivity$u0;

    invoke-direct {v8, v5, v6}, Lcom/alightcreative/app/motion/activities/EditActivity$u0;-><init>(FF)V

    invoke-static {v3, v8}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->copyAdjustingKeyframeTiming(Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v12

    const/16 v49, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->k(Landroid/app/Activity;)I

    move-result v14

    const/4 v15, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v30, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const v46, -0x8003

    const/16 v83, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    invoke-static/range {v12 .. v47}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v5

    int-to-float v6, v9

    div-float/2addr v0, v6

    .line 94
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutTime()I

    move-result v6

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->i(Landroid/app/Activity;)I

    move-result v8

    add-int/2addr v6, v8

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v8

    sub-int v66, v6, v8

    .line 95
    new-instance v6, Lcom/alightcreative/app/motion/activities/EditActivity$t0;

    invoke-direct {v6, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$t0;-><init>(F)V

    invoke-static {v3, v6}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->copyAdjustingKeyframeTiming(Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v48

    const/16 v50, 0x0

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->i(Landroid/app/Activity;)I

    move-result v51

    const/16 v65, 0x0

    const v82, -0x10005

    invoke-static/range {v48 .. v83}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    .line 96
    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    .line 97
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0, v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->add(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    :cond_1e
    move v0, v4

    goto/16 :goto_e

    .line 98
    :cond_1f
    invoke-interface {v2}, Ld/a/n/b$a;->b()V

    .line 99
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE_SELECTION()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    goto/16 :goto_68

    .line 100
    :pswitch_8
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    const-string v3, "export_click_package"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/alightcreative/account/LicenseBenefit;

    .line 101
    sget-object v3, Lcom/alightcreative/account/LicenseBenefit;->RemoveWatermark:Lcom/alightcreative/account/LicenseBenefit;

    aput-object v3, v1, v0

    sget-object v0, Lcom/alightcreative/account/LicenseBenefit;->ProjectPackageSharing:Lcom/alightcreative/account/LicenseBenefit;

    aput-object v0, v1, v10

    const/4 v3, 0x0

    new-instance v4, Lcom/alightcreative/app/motion/activities/EditActivity$g1;

    invoke-direct {v4, v7}, Lcom/alightcreative/app/motion/activities/EditActivity$g1;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->E2(Lcom/alightcreative/app/motion/activities/EditActivity;[Lcom/alightcreative/account/LicenseBenefit;ZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    goto/16 :goto_68

    .line 102
    :pswitch_9
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->T1()V

    .line 103
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->i:Lcom/alightcreative/app/motion/activities/edit/v0;

    if-nez v0, :cond_20

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->V()V

    goto/16 :goto_68

    .line 104
    :pswitch_a
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->x(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-eqz v1, :cond_f4

    .line 105
    iget-object v4, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsOverLifetime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v4

    .line 106
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    .line 107
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v6

    sget-object v8, Lcom/alightcreative/app/motion/scene/SceneElementType;->Scene:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v6, v8, :cond_22

    .line 108
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v4

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v5

    invoke-static {v1, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v4

    .line 109
    iget-object v5, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v11

    .line 110
    iget-object v5, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v12

    .line 111
    iget-object v5, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v13

    .line 112
    iget-object v5, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v14

    .line 113
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v5

    .line 114
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 116
    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    move-object/from16 v50, v5

    .line 117
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getPivot()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    .line 118
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v5

    .line 119
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v8

    .line 120
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v8

    neg-float v8, v8

    invoke-direct {v0, v2, v8}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 121
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->getSize(Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    .line 122
    new-instance v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v16

    const/4 v10, 0x2

    int-to-float v9, v10

    div-float v10, v16, v9

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    div-float/2addr v2, v9

    invoke-direct {v8, v10, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 123
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v10

    sub-float/2addr v9, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v8

    sub-float/2addr v0, v8

    invoke-direct {v2, v9, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 124
    invoke-static {v5, v2}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v0

    .line 125
    invoke-static {v0, v6}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v16

    .line 126
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x6

    const/16 v21, 0x0

    invoke-static/range {v16 .. v21}, Lcom/alightcreative/app/motion/scene/TransformKt;->scaledBy$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Vector2D;FFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v0

    .line 127
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/TransformKt;->locationScaledBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v0

    .line 128
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    neg-float v5, v5

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    neg-float v6, v6

    invoke-direct {v2, v5, v6}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 129
    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v0

    .line 130
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v0

    .line 131
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v57

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, -0x21

    const/16 v85, 0x0

    .line 132
    invoke-static/range {v50 .. v85}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    .line 133
    invoke-interface {v15, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto/16 :goto_f

    .line 134
    :cond_21
    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getTRANSPARENT()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v17

    .line 135
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const v28, 0x3fe03

    const/16 v29, 0x0

    .line 136
    new-instance v0, Lcom/alightcreative/app/motion/scene/Scene;

    move-object v8, v0

    const/4 v2, 0x0

    move-object v9, v2

    const/4 v2, 0x0

    move v10, v2

    invoke-direct/range {v8 .. v29}, Lcom/alightcreative/app/motion/scene/Scene;-><init>(Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_10

    .line 137
    :cond_22
    new-instance v0, Lcom/alightcreative/app/motion/scene/Scene;

    move-object/from16 v86, v0

    const/16 v87, 0x0

    const/16 v88, 0x0

    .line 138
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v6, v3

    add-float/2addr v2, v6

    float-to-int v2, v2

    move/from16 v89, v2

    .line 139
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v2

    add-float/2addr v2, v6

    float-to-int v2, v2

    move/from16 v90, v2

    .line 140
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v2

    add-float/2addr v2, v6

    float-to-int v2, v2

    move/from16 v91, v2

    .line 141
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v2

    add-float/2addr v2, v6

    float-to-int v2, v2

    move/from16 v92, v2

    const/16 v51, 0x0

    .line 142
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v2

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v4

    neg-float v4, v4

    invoke-static {v2, v3, v4}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;FF)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v57

    .line 143
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v2

    sub-int v52, v2, v5

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    .line 144
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    sub-int v53, v2, v5

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, -0x27

    const/16 v85, 0x0

    move-object/from16 v50, v1

    .line 145
    invoke-static/range {v50 .. v85}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v93

    .line 146
    sget-object v2, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getTRANSPARENT()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v95

    .line 147
    iget-object v2, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v94

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const-wide/16 v103, 0x0

    const/16 v105, 0x0

    const v106, 0x3fe03

    const/16 v107, 0x0

    .line 148
    invoke-direct/range {v86 .. v107}, Lcom/alightcreative/app/motion/scene/Scene;-><init>(Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v0

    .line 149
    :goto_10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    const-string v2, "newElementProjId"

    .line 150
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Ld/a/d/k;->u(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v0

    .line 151
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLabel()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const v28, 0x3fdfe

    const/16 v29, 0x0

    invoke-static/range {v8 .. v29}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1e

    const/16 v38, 0x0

    invoke-static/range {v32 .. v38}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->serializeScene$default(Lcom/alightcreative/app/motion/scene/Scene;ZLjava/util/Map;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 152
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->b0:Ld/a/d/c0;

    invoke-virtual {v0}, Ld/a/d/c0;->f()V

    const v0, 0x7f120853

    const/4 v1, 0x0

    .line 153
    invoke-static {v7, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_68

    .line 154
    :pswitch_b
    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$y0;->b:Lcom/alightcreative/app/motion/activities/EditActivity$y0;

    invoke-static {v7, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->M(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_68

    .line 155
    :pswitch_c
    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$c1;->b:Lcom/alightcreative/app/motion/activities/EditActivity$c1;

    invoke-static {v7, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->M(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_68

    .line 156
    :pswitch_d
    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$b1;->b:Lcom/alightcreative/app/motion/activities/EditActivity$b1;

    invoke-static {v7, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->M(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_68

    .line 157
    :pswitch_e
    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$z0;->b:Lcom/alightcreative/app/motion/activities/EditActivity$z0;

    invoke-static {v7, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->M(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_68

    .line 158
    :pswitch_f
    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$d1;->b:Lcom/alightcreative/app/motion/activities/EditActivity$d1;

    invoke-static {v7, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->M(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_68

    .line 159
    :pswitch_10
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$a1;

    invoke-direct {v0, v7}, Lcom/alightcreative/app/motion/activities/EditActivity$a1;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-static {v7, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->M(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_68

    .line 160
    :pswitch_11
    invoke-static {}, Lcom/alightcreative/app/motion/activities/o;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    .line 161
    iget-object v1, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->getCanAddVideo(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z

    move-result v1

    if-nez v1, :cond_28

    .line 162
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_13

    .line 163
    :cond_23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 164
    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->hasAnyVideo(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result v4

    if-nez v4, :cond_26

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->hasAnyAudio(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_11

    :cond_25
    const/4 v2, 0x0

    goto :goto_12

    :cond_26
    :goto_11
    move v2, v10

    :goto_12
    if-eqz v2, :cond_24

    goto :goto_14

    :cond_27
    :goto_13
    const/4 v10, 0x0

    :goto_14
    if-eqz v10, :cond_28

    .line 165
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/g;->a(Landroid/content/Context;)V

    return-void

    .line 166
    :cond_28
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 167
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "count"

    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 168
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v4, "layer_paste"

    .line 169
    invoke-virtual {v1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U()Ld/a/n/b$a;

    move-result-object v1

    .line 171
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 173
    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 174
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_29
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->min(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_16

    :cond_2a
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->f(Landroid/app/Activity;)I

    move-result v2

    .line 175
    :goto_16
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->f(Landroid/app/Activity;)I

    move-result v3

    sub-int/2addr v3, v2

    .line 176
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    move-object v15, v2

    .line 177
    iget-object v4, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/16 v16, 0x0

    .line 178
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    add-int v17, v5, v3

    .line 179
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    add-int v18, v2, v3

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, -0x7

    const/16 v50, 0x0

    .line 180
    invoke-static/range {v15 .. v50}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->add(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    goto :goto_17

    .line 181
    :cond_2b
    invoke-interface {v1}, Ld/a/n/b$a;->b()V

    .line 182
    :cond_2c
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->i:Lcom/alightcreative/app/motion/activities/edit/v0;

    if-nez v0, :cond_2d

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2d
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->N()V

    .line 183
    :goto_18
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/i;->o()Z

    move-result v0

    if-eqz v0, :cond_f4

    goto :goto_18

    .line 184
    :pswitch_12
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 185
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 186
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2e
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 187
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 188
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U()Ld/a/n/b$a;

    move-result-object v0

    .line 189
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    move-object v8, v2

    .line 190
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v4

    sub-int/2addr v3, v4

    .line 191
    iget-object v4, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v9, 0x0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    add-int v10, v5, v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    add-int v11, v2, v3

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x7

    const/16 v43, 0x0

    invoke-static/range {v8 .. v43}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto :goto_1a

    .line 192
    :cond_30
    invoke-interface {v0}, Ld/a/n/b$a;->b()V

    goto/16 :goto_68

    .line 193
    :pswitch_13
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 194
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 195
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_31
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 196
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    .line 197
    :cond_32
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U()Ld/a/n/b$a;

    move-result-object v0

    .line 198
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    move-object v8, v2

    .line 199
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v4

    sub-int/2addr v3, v4

    .line 200
    iget-object v4, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v9, 0x0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    sub-int v10, v5, v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    sub-int v11, v2, v3

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x7

    const/16 v43, 0x0

    invoke-static/range {v8 .. v43}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto :goto_1c

    .line 201
    :cond_33
    invoke-interface {v0}, Ld/a/n/b$a;->b()V

    goto/16 :goto_68

    .line 202
    :pswitch_14
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 203
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 204
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_34
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 205
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 206
    :cond_35
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U()Ld/a/n/b$a;

    move-result-object v0

    .line 207
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->k(Landroid/app/Activity;)I

    move-result v2

    .line 208
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 209
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    sub-int/2addr v4, v5

    .line 210
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v5

    sub-int/2addr v5, v2

    .line 211
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v6

    sub-int/2addr v6, v2

    int-to-float v6, v6

    int-to-float v8, v5

    div-float/2addr v6, v8

    .line 212
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v9

    add-int/2addr v9, v2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v11

    sub-int v28, v9, v11

    if-le v5, v10, :cond_36

    int-to-float v4, v4

    div-float/2addr v4, v8

    .line 213
    iget-object v5, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    new-instance v8, Lcom/alightcreative/app/motion/activities/EditActivity$w0;

    invoke-direct {v8, v4, v6}, Lcom/alightcreative/app/motion/activities/EditActivity$w0;-><init>(FF)V

    invoke-static {v3, v8}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->copyAdjustingKeyframeTiming(Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v45, -0x8003

    const/16 v46, 0x0

    move v13, v2

    invoke-static/range {v11 .. v46}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto/16 :goto_1e

    .line 214
    :cond_37
    invoke-interface {v0}, Ld/a/n/b$a;->b()V

    goto/16 :goto_68

    .line 215
    :pswitch_15
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 216
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 217
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_38
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 218
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 219
    :cond_39
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U()Ld/a/n/b$a;

    move-result-object v0

    .line 220
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->i(Landroid/app/Activity;)I

    move-result v2

    .line 221
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3a
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 222
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    sub-int/2addr v4, v5

    .line 223
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    sub-int v5, v2, v5

    if-le v5, v10, :cond_3a

    .line 224
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutTime()I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v8

    sub-int v29, v6, v8

    int-to-float v4, v4

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 225
    iget-object v5, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    new-instance v6, Lcom/alightcreative/app/motion/activities/EditActivity$x0;

    invoke-direct {v6, v4}, Lcom/alightcreative/app/motion/activities/EditActivity$x0;-><init>(F)V

    invoke-static {v3, v6}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->copyAdjustingKeyframeTiming(Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v45, -0x10005

    const/16 v46, 0x0

    move v14, v2

    invoke-static/range {v11 .. v46}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto :goto_20

    .line 226
    :cond_3b
    invoke-interface {v0}, Ld/a/n/b$a;->b()V

    goto/16 :goto_68

    .line 227
    :pswitch_16
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    .line 228
    invoke-virtual {v0}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object v0

    const v1, 0x7f02000a

    .line 229
    invoke-virtual {v0, v1, v1, v9, v9}, Landroidx/fragment/app/o;->u(IIII)Landroidx/fragment/app/o;

    .line 230
    sget v1, Lcom/alightcreative/app/motion/e;->i5:I

    invoke-virtual {v7, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-direct {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    .line 231
    sget v1, Lcom/alightcreative/app/motion/e;->g:I

    invoke-virtual {v7, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/cd;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/cd$a;

    const v3, 0x7f12076f

    const/4 v4, 0x0

    new-array v4, v4, [I

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/cd$a;->a(I[I)Lcom/alightcreative/app/motion/activities/edit/fragments/cd;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    const/4 v1, 0x0

    .line 232
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 233
    invoke-virtual {v0}, Landroidx/fragment/app/o;->i()I

    goto/16 :goto_68

    .line 234
    :pswitch_17
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->x(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_4b

    .line 235
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v1, v2, :cond_3c

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSrc()Landroid/net/Uri;

    move-result-object v0

    goto :goto_21

    :cond_3c
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3d

    move-object v0, v1

    goto :goto_21

    :cond_3d
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v0

    :goto_21
    if-nez v0, :cond_3e

    return-void

    .line 236
    :cond_3e
    new-instance v1, Ld/a/d/i;

    invoke-direct {v1, v7}, Ld/a/d/i;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static {v1, v0, v5, v4, v2}, Ld/a/j/g/m;->h(Ld/a/d/i;Landroid/net/Uri;ZILjava/lang/Object;)Ld/a/j/g/n;

    move-result-object v0

    instance-of v1, v0, Ld/a/j/g/j;

    if-nez v1, :cond_3f

    move-object/from16 v31, v2

    goto :goto_22

    :cond_3f
    move-object/from16 v31, v0

    :goto_22
    check-cast v31, Ld/a/j/g/j;

    if-eqz v31, :cond_4b

    .line 237
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00d8

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 238
    new-instance v1, Landroidx/appcompat/app/b$a;

    invoke-direct {v1, v7}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f12074d

    .line 239
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 240
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/b$a;->y(Landroid/view/View;)Landroidx/appcompat/app/b$a;

    const v2, 0x7f12009d

    .line 241
    sget-object v4, Lcom/alightcreative/app/motion/activities/EditActivity$r0;->b:Lcom/alightcreative/app/motion/activities/EditActivity$r0;

    invoke-virtual {v1, v2, v4}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 242
    invoke-virtual {v1}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 243
    invoke-virtual/range {v31 .. v31}, Ld/a/j/g/j;->j()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_40

    const-string v4, "view"

    .line 244
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/alightcreative/app/motion/e;->X8:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const-string v5, "view.nameText"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_23

    :cond_40
    const-string v1, "view"

    .line 246
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/alightcreative/app/motion/e;->X8:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v4, "view.nameText"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 247
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    :goto_23
    invoke-static/range {v31 .. v31}, Ld/a/j/g/m;->c(Ld/a/j/g/j;)Z

    move-result v1

    const-string v4, "view.sampleRateHolder"

    const-string v5, "view.durationHolder"

    const-string v6, "view.frameRateHolder"

    const-string v8, "view.sizeText"

    const-string v9, "view.formatText"

    const-string v11, " x "

    const-string v12, "view.dimensionText"

    if-eqz v1, :cond_42

    .line 249
    sget v1, Lcom/alightcreative/app/motion/e;->u4:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v31 .. v31}, Ld/a/j/g/j;->l()I

    move-result v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v31 .. v31}, Ld/a/j/g/j;->f()I

    move-result v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    sget v1, Lcom/alightcreative/app/motion/e;->o6:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v31 .. v31}, Ld/a/j/g/j;->h()Ljava/lang/String;

    move-result-object v3

    const-string v9, "image/"

    invoke-static {v3, v9}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    const-string v9, "(this as java.lang.String).toUpperCase()"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    sget v1, Lcom/alightcreative/app/motion/e;->Tc:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v31 .. v31}, Ld/a/j/g/j;->d()J

    move-result-wide v8

    invoke-static {v8, v9, v10}, Lcom/alightcreative/app/motion/activities/d;->b(JZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    sget v1, Lcom/alightcreative/app/motion/e;->w6:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TableRow;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 253
    sget v1, Lcom/alightcreative/app/motion/e;->F4:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TableRow;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 254
    sget v1, Lcom/alightcreative/app/motion/e;->Eb:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TableRow;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/widget/TableRow;->setVisibility(I)V

    goto/16 :goto_68

    .line 255
    :cond_41
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 256
    :cond_42
    invoke-static/range {v31 .. v31}, Ld/a/j/g/m;->d(Ld/a/j/g/j;)Z

    move-result v1

    const/high16 v13, 0x447a0000    # 1000.0f

    if-eqz v1, :cond_47

    .line 257
    sget v1, Lcom/alightcreative/app/motion/e;->u4:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v31 .. v31}, Ld/a/j/g/j;->l()I

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v31 .. v31}, Ld/a/j/g/j;->f()I

    move-result v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, ""

    .line 258
    invoke-virtual/range {v31 .. v31}, Ld/a/j/g/j;->k()Ld/a/j/g/o1;

    move-result-object v11

    if-eqz v11, :cond_43

    .line 259
    sget v5, Lcom/alightcreative/app/motion/e;->y6:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const-string v6, "view.frameRateText"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v10, [Ljava/lang/Object;

    invoke-virtual {v11}, Ld/a/j/g/o1;->h()I

    move-result v12

    int-to-float v12, v12

    const/high16 v14, 0x42c80000    # 100.0f

    div-float/2addr v12, v14

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v14, 0x0

    aput-object v12, v6, v14

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v12, "%.02f"

    invoke-static {v12, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v12, "java.lang.String.format(this, *args)"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    sget v5, Lcom/alightcreative/app/motion/e;->G4:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const-string v6, "view.durationText"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ld/a/j/g/o1;->g()J

    move-result-wide v14

    const/16 v6, 0x3e8

    move-object/from16 p1, v4

    int-to-long v3, v6

    div-long/2addr v14, v3

    long-to-int v3, v14

    const-string v4, "hhh:mm:ss"

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatTimeMillis(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ld/a/j/g/o1;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 262
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_24

    :cond_43
    move-object/from16 p1, v4

    .line 263
    sget v3, Lcom/alightcreative/app/motion/e;->w6:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TableRow;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 264
    sget v3, Lcom/alightcreative/app/motion/e;->F4:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TableRow;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 265
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    :goto_24
    sget v3, Lcom/alightcreative/app/motion/e;->Tc:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v31 .. v31}, Ld/a/j/g/j;->d()J

    move-result-wide v4

    invoke-static {v4, v5, v10}, Lcom/alightcreative/app/motion/activities/d;->b(JZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    invoke-virtual/range {v31 .. v31}, Ld/a/j/g/j;->a()Ld/a/j/g/d;

    move-result-object v3

    if-eqz v3, :cond_46

    .line 268
    invoke-virtual {v3}, Ld/a/j/g/d;->f()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v13

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v14

    const-string v2, "."

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 269
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v10, :cond_44

    .line 270
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_44

    .line 271
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_25

    :cond_44
    const/4 v2, 0x0

    .line 272
    :goto_25
    sget v4, Lcom/alightcreative/app/motion/e;->Fb:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const-string v5, "view.sampleRateText"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "%."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "fkHz"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v10, [Ljava/lang/Object;

    invoke-virtual {v3}, Ld/a/j/g/d;->f()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v13

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v5, v8

    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "java.lang.String.format(format, *args)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ld/a/j/g/d;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_45

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ld/a/j/g/d;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_26

    :cond_45
    const-string v1, ""

    :goto_26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 274
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_27

    .line 275
    :cond_46
    sget v3, Lcom/alightcreative/app/motion/e;->Eb:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TableRow;

    move-object/from16 v4, p1

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 276
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    :goto_27
    sget v2, Lcom/alightcreative/app/motion/e;->o6:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_68

    .line 278
    :cond_47
    invoke-static/range {v31 .. v31}, Ld/a/j/g/m;->b(Ld/a/j/g/j;)Z

    move-result v1

    if-eqz v1, :cond_f4

    .line 279
    sget v1, Lcom/alightcreative/app/motion/e;->u4:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v31 .. v31}, Ld/a/j/g/j;->l()I

    move-result v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v31 .. v31}, Ld/a/j/g/j;->f()I

    move-result v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    sget v1, Lcom/alightcreative/app/motion/e;->Tc:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v31 .. v31}, Ld/a/j/g/j;->d()J

    move-result-wide v11

    invoke-static {v11, v12, v10}, Lcom/alightcreative/app/motion/activities/d;->b(JZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    invoke-virtual/range {v31 .. v31}, Ld/a/j/g/j;->a()Ld/a/j/g/d;

    move-result-object v1

    if-eqz v1, :cond_4a

    .line 282
    invoke-virtual {v1}, Ld/a/j/g/d;->f()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v13

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v14

    const-string v3, "."

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 283
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v10, :cond_48

    .line 284
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_48

    .line 285
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_28

    :cond_48
    const/4 v3, 0x0

    .line 286
    :goto_28
    sget v4, Lcom/alightcreative/app/motion/e;->Fb:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const-string v5, "view.sampleRateText"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "%."

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "fkHz"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v10, [Ljava/lang/Object;

    invoke-virtual {v1}, Ld/a/j/g/d;->f()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v13

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v11, 0x0

    aput-object v8, v5, v11

    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "java.lang.String.format(format, *args)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    sget v3, Lcom/alightcreative/app/motion/e;->G4:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const-string v4, "view.durationText"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ld/a/j/g/d;->d()J

    move-result-wide v4

    const/16 v8, 0x3e8

    int-to-long v10, v8

    div-long/2addr v4, v10

    long-to-int v4, v4

    const-string v5, "hhh:mm:ss.ttt"

    invoke-static {v4, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatTimeMillis(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    sget v3, Lcom/alightcreative/app/motion/e;->o6:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ld/a/j/g/d;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_49

    goto :goto_29

    :cond_49
    const-string v1, "-"

    :goto_29
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2a

    .line 290
    :cond_4a
    sget v1, Lcom/alightcreative/app/motion/e;->F4:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TableRow;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 291
    sget v1, Lcom/alightcreative/app/motion/e;->Eb:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TableRow;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 292
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    :goto_2a
    sget v1, Lcom/alightcreative/app/motion/e;->t4:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TableRow;

    const-string v3, "view.dimensionHolder"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 294
    sget v1, Lcom/alightcreative/app/motion/e;->w6:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TableRow;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/widget/TableRow;->setVisibility(I)V

    goto/16 :goto_68

    :cond_4b
    return-void

    .line 295
    :pswitch_18
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 296
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_4c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4c

    const/4 v1, 0x0

    goto :goto_2c

    .line 297
    :cond_4c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_4d
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 298
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_4d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_2b

    :cond_4e
    :goto_2c
    if-gt v1, v10, :cond_4f

    const v0, 0x7f120797

    const/4 v1, 0x0

    .line 299
    invoke-static {v7, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_68

    .line 300
    :cond_4f
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v15

    .line 301
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v16

    const v1, 0x7f1206f7

    .line 302
    invoke-virtual {v7, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.group_and_mask)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    packed-switch p1, :pswitch_data_1

    .line 303
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 304
    :pswitch_19
    sget-object v2, Lcom/alightcreative/app/motion/scene/BlendingMode;->MASK:Lcom/alightcreative/app/motion/scene/BlendingMode;

    goto :goto_2d

    .line 305
    :pswitch_1a
    sget-object v2, Lcom/alightcreative/app/motion/scene/BlendingMode;->EXCLUDE:Lcom/alightcreative/app/motion/scene/BlendingMode;

    :goto_2d
    move-object/from16 v19, v2

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v17, v1

    .line 306
    invoke-static/range {v15 .. v21}, Lcom/alightcreative/app/motion/scene/ElementGroupingKt;->groupElementsById$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Iterable;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/GroupBoundsMode;Lcom/alightcreative/app/motion/scene/BlendingMode;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    .line 307
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->i:Lcom/alightcreative/app/motion/activities/edit/v0;

    if-nez v0, :cond_50

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_50
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->N()V

    goto/16 :goto_68

    .line 308
    :pswitch_1b
    iget-boolean v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->E:Z

    xor-int/2addr v0, v10

    iput-boolean v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->E:Z

    .line 309
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Z2()V

    goto/16 :goto_68

    .line 310
    :pswitch_1c
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->x(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v8

    if-eqz v8, :cond_51

    .line 311
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasTransform()Z

    move-result v0

    if-eqz v0, :cond_f4

    .line 312
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v22

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, -0x40800000    # -1.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xc

    const/16 v21, 0x0

    const/16 v28, 0x0

    invoke-static/range {v22 .. v28}, Lcom/alightcreative/app/motion/scene/TransformKt;->scaledBy$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x21

    const/16 v43, 0x0

    invoke-static/range {v8 .. v43}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto/16 :goto_68

    :cond_51
    return-void

    .line 313
    :pswitch_1d
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->x(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v8

    if-eqz v8, :cond_52

    .line 314
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasTransform()Z

    move-result v0

    if-eqz v0, :cond_f4

    .line 315
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v22

    const/high16 v23, -0x40800000    # -1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xc

    const/16 v21, 0x0

    const/16 v28, 0x0

    invoke-static/range {v22 .. v28}, Lcom/alightcreative/app/motion/scene/TransformKt;->scaledBy$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x21

    const/16 v43, 0x0

    invoke-static/range {v8 .. v43}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto/16 :goto_68

    :cond_52
    return-void

    .line 316
    :pswitch_1e
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->x(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v8

    if-eqz v8, :cond_54

    .line 317
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasTransform()Z

    move-result v0

    if-eqz v0, :cond_f4

    .line 318
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsOverLifetime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v0

    .line 319
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v2

    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v3

    iget-object v4, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/j/a;->b(FFII)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .line 320
    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v17

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCx()F

    move-result v4

    sub-float/2addr v3, v4

    .line 321
    iget-object v4, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v17

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCy()F

    move-result v5

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    cmpg-float v6, v2, v5

    if-eqz v6, :cond_f4

    cmpg-float v6, v1, v5

    if-eqz v6, :cond_f4

    .line 322
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v6

    cmpg-float v6, v2, v6

    if-nez v6, :cond_53

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v6

    cmpg-float v6, v1, v6

    if-nez v6, :cond_53

    cmpg-float v6, v3, v5

    if-nez v6, :cond_53

    cmpg-float v5, v4, v5

    if-eqz v5, :cond_f4

    .line 323
    :cond_53
    new-instance v5, Lcom/alightcreative/app/motion/activities/EditActivity$e1;

    invoke-direct {v5, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$e1;-><init>(Lcom/alightcreative/app/motion/scene/Rectangle;)V

    invoke-static {v7, v5}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 324
    iget-object v5, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v6

    invoke-static {v6, v3, v4}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;FF)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v22

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v3

    div-float v23, v2, v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v0

    div-float v24, v1, v0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xc

    const/16 v21, 0x0

    const/16 v28, 0x0

    invoke-static/range {v22 .. v28}, Lcom/alightcreative/app/motion/scene/TransformKt;->scaledBy$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x21

    const/16 v43, 0x0

    invoke-static/range {v8 .. v43}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto/16 :goto_68

    :cond_54
    return-void

    .line 325
    :pswitch_1f
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->x(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v8

    if-eqz v8, :cond_56

    .line 326
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasTransform()Z

    move-result v0

    if-eqz v0, :cond_f4

    .line 327
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsOverLifetime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v0

    .line 328
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v2

    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v3

    iget-object v4, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/j/a;->a(FFII)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .line 329
    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v17

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCx()F

    move-result v4

    sub-float/2addr v3, v4

    .line 330
    iget-object v4, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v17

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCy()F

    move-result v5

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    cmpg-float v6, v2, v5

    if-eqz v6, :cond_f4

    cmpg-float v6, v1, v5

    if-eqz v6, :cond_f4

    .line 331
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v6

    cmpg-float v6, v2, v6

    if-nez v6, :cond_55

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v6

    cmpg-float v6, v1, v6

    if-nez v6, :cond_55

    cmpg-float v6, v3, v5

    if-nez v6, :cond_55

    cmpg-float v5, v4, v5

    if-eqz v5, :cond_f4

    .line 332
    :cond_55
    iget-object v5, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v6

    invoke-static {v6, v3, v4}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;FF)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v22

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v3

    div-float v23, v2, v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v0

    div-float v24, v1, v0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xc

    const/16 v21, 0x0

    const/16 v28, 0x0

    invoke-static/range {v22 .. v28}, Lcom/alightcreative/app/motion/scene/TransformKt;->scaledBy$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x21

    const/16 v43, 0x0

    invoke-static/range {v8 .. v43}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto/16 :goto_68

    :cond_56
    return-void

    .line 333
    :pswitch_20
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U()Ld/a/n/b$a;

    move-result-object v0

    .line 334
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->x(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v85

    if-eqz v85, :cond_59

    .line 335
    invoke-virtual/range {v85 .. v85}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_58

    .line 336
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v2

    const-string v3, "extract_audio"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 337
    iget-object v2, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    sget-object v50, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-virtual/range {v85 .. v85}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v63

    if-nez v63, :cond_57

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_57
    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v95, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v69, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v83, -0x1102

    const/16 v120, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v84, 0x0

    move-object/from16 v49, v85

    invoke-static/range {v49 .. v84}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->add(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 338
    iget-object v2, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const-wide/16 v89, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v99, 0x0

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v105

    const v119, -0x40001

    invoke-static/range {v85 .. v120}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    .line 339
    :cond_58
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    :cond_59
    invoke-interface {v0}, Ld/a/n/b$a;->b()V

    .line 341
    :goto_2e
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/i;->g()I

    move-result v0

    if-lez v0, :cond_f4

    .line 342
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/i;->o()Z

    goto :goto_2e

    .line 343
    :pswitch_21
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    .line 344
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 345
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5a

    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->f:Lcom/alightcreative/app/motion/project/c;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/c;->d()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".xml"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 346
    iget-object v1, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1c

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->serializeScene$default(Lcom/alightcreative/app/motion/scene/Scene;ZLjava/util/Map;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f120880

    .line 347
    invoke-virtual {v7, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.share_workflow_xml)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "text/xml"

    .line 348
    invoke-static {v7, v1, v3, v0, v2}, Lcom/alightcreative/share/a;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_68

    .line 349
    :pswitch_22
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const-string v1, "export_click_png"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-array v1, v10, [Lcom/alightcreative/account/LicenseBenefit;

    .line 350
    sget-object v0, Lcom/alightcreative/account/LicenseBenefit;->RemoveWatermark:Lcom/alightcreative/account/LicenseBenefit;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    new-instance v4, Lcom/alightcreative/app/motion/activities/EditActivity$f1;

    invoke-direct {v4, v7}, Lcom/alightcreative/app/motion/activities/EditActivity$f1;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->E2(Lcom/alightcreative/app/motion/activities/EditActivity;[Lcom/alightcreative/account/LicenseBenefit;ZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    goto/16 :goto_68

    .line 351
    :pswitch_23
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    .line 352
    invoke-virtual {v0}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object v0

    const v1, 0x7f02000a

    .line 353
    invoke-virtual {v0, v1, v1, v9, v9}, Landroidx/fragment/app/o;->u(IIII)Landroidx/fragment/app/o;

    .line 354
    sget v1, Lcom/alightcreative/app/motion/e;->i5:I

    invoke-virtual {v7, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-direct {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;-><init>()V

    const-string v3, "effects"

    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/o;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 355
    sget v1, Lcom/alightcreative/app/motion/e;->g:I

    invoke-virtual {v7, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/cd;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/cd$a;

    const v3, 0x7f1205cd

    const/4 v4, 0x0

    new-array v4, v4, [I

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/cd$a;->a(I[I)Lcom/alightcreative/app/motion/activities/edit/fragments/cd;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    const/4 v1, 0x0

    .line 356
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 357
    invoke-virtual {v0}, Landroidx/fragment/app/o;->i()I

    goto/16 :goto_68

    .line 358
    :pswitch_24
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    .line 359
    invoke-virtual {v0}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object v0

    const v1, 0x7f02000a

    .line 360
    invoke-virtual {v0, v1, v1, v9, v9}, Landroidx/fragment/app/o;->u(IIII)Landroidx/fragment/app/o;

    .line 361
    sget v1, Lcom/alightcreative/app/motion/e;->n5:I

    invoke-virtual {v7, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const-string v2, "elementLargeFragmentHolder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    invoke-direct {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    const/4 v1, 0x0

    .line 362
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 363
    invoke-virtual {v0}, Landroidx/fragment/app/o;->i()I

    goto/16 :goto_68

    .line 364
    :pswitch_25
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    .line 365
    invoke-virtual {v0}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object v0

    const v1, 0x7f02000a

    .line 366
    invoke-virtual {v0, v1, v1, v9, v9}, Landroidx/fragment/app/o;->u(IIII)Landroidx/fragment/app/o;

    .line 367
    sget v1, Lcom/alightcreative/app/motion/e;->i5:I

    invoke-virtual {v7, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-direct {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    .line 368
    sget v1, Lcom/alightcreative/app/motion/e;->g:I

    invoke-virtual {v7, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/y1$a;

    const v3, 0x7f120147

    const/4 v4, 0x0

    new-array v4, v4, [I

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1$a;->a(I[I)Lcom/alightcreative/app/motion/activities/edit/fragments/y1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    const/4 v1, 0x0

    .line 369
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 370
    invoke-virtual {v0}, Landroidx/fragment/app/o;->i()I

    goto/16 :goto_68

    .line 371
    :pswitch_26
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->x(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_5e

    .line 372
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLinkedSceneUUID()Ljava/util/UUID;

    move-result-object v1

    if-eqz v1, :cond_5c

    .line 373
    invoke-static {v7, v1}, Ld/a/d/k;->u(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v2

    .line 374
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5b

    .line 375
    new-instance v2, Landroidx/appcompat/app/b$a;

    invoke-direct {v2, v7}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1208d0

    .line 376
    invoke-virtual {v7, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const v3, 0x7f120146

    .line 377
    invoke-virtual {v7, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/alightcreative/app/motion/activities/EditActivity$h1;

    invoke-direct {v4, v7, v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity$h1;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/UUID;)V

    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/app/b$a;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    const v1, 0x7f1208e6

    .line 378
    invoke-virtual {v7, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/alightcreative/app/motion/activities/EditActivity$i1;

    invoke-direct {v3, v7, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$i1;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-virtual {v2, v1, v3}, Landroidx/appcompat/app/b$a;->l(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    const v0, 0x7f12009f

    .line 379
    invoke-virtual {v7, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/activities/EditActivity$j1;->b:Lcom/alightcreative/app/motion/activities/EditActivity$j1;

    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/app/b$a;->n(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 380
    invoke-virtual {v2}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 381
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_68

    .line 382
    :cond_5b
    new-instance v1, Landroidx/appcompat/app/b$a;

    invoke-direct {v1, v7}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const-string v2, "This element was linked to another project that no longer exists.\n\nDo you want to recreate the linked project based on this element, or unlink this element and edit it directly?"

    .line 383
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 384
    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$k1;

    invoke-direct {v2, v7, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$k1;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    const-string v3, "Unlink and edit"

    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/b$a;->l(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 385
    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$l1;

    invoke-direct {v2, v7, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$l1;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    const-string v0, "Recreate Linked Project"

    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/app/b$a;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 386
    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$m1;->b:Lcom/alightcreative/app/motion/activities/EditActivity$m1;

    const-string v2, "Cancel"

    invoke-virtual {v1, v2, v0}, Landroidx/appcompat/app/b$a;->n(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 387
    invoke-virtual {v1}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 388
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_68

    .line 389
    :cond_5c
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    const-string v2, "edit_group"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 390
    :goto_2f
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/i;->o()Z

    move-result v1

    if-eqz v1, :cond_5d

    goto :goto_2f

    .line 391
    :cond_5d
    iget-object v1, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->editNestedScene(J)V

    goto/16 :goto_68

    :cond_5e
    return-void

    .line 392
    :pswitch_27
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    .line 393
    invoke-virtual {v0}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object v0

    const v1, 0x7f02000a

    .line 394
    invoke-virtual {v0, v1, v1, v9, v9}, Landroidx/fragment/app/o;->u(IIII)Landroidx/fragment/app/o;

    .line 395
    sget v1, Lcom/alightcreative/app/motion/e;->i5:I

    invoke-virtual {v7, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/va;

    invoke-direct {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/va;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    .line 396
    sget v1, Lcom/alightcreative/app/motion/e;->g:I

    invoke-virtual {v7, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/ta;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/ta$a;

    const v3, 0x7f120148

    new-array v4, v10, [I

    const v5, 0x7f0a0062

    const/4 v6, 0x0

    aput v5, v4, v6

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/ta$a;->a(I[I)Lcom/alightcreative/app/motion/activities/edit/fragments/ta;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    const/4 v1, 0x0

    .line 397
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 398
    invoke-virtual {v0}, Landroidx/fragment/app/o;->i()I

    goto/16 :goto_68

    .line 399
    :pswitch_28
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    .line 400
    invoke-virtual {v0}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object v0

    const v1, 0x7f02000a

    .line 401
    invoke-virtual {v0, v1, v1, v9, v9}, Landroidx/fragment/app/o;->u(IIII)Landroidx/fragment/app/o;

    .line 402
    sget v1, Lcom/alightcreative/app/motion/e;->i5:I

    invoke-virtual {v7, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;

    invoke-direct {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    .line 403
    sget v1, Lcom/alightcreative/app/motion/e;->g:I

    invoke-virtual {v7, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/u9;

    invoke-direct {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/u9;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    const/4 v1, 0x0

    .line 404
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 405
    invoke-virtual {v0}, Landroidx/fragment/app/o;->i()I

    goto/16 :goto_68

    .line 406
    :pswitch_29
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->x(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_30

    :cond_5f
    const/4 v0, 0x0

    :goto_30
    if-eqz v0, :cond_f4

    .line 407
    invoke-direct {v7, v10}, Lcom/alightcreative/app/motion/activities/EditActivity;->H2(Z)V

    .line 408
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    const-string v2, "edit_drawing"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x7

    const/4 v2, 0x4

    new-array v3, v2, [Lkotlin/Pair;

    .line 409
    iget-object v2, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->f:Lcom/alightcreative/app/motion/project/c;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/project/c;->d()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "projectID"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v3, v4

    .line 410
    iget-object v2, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditingNestedSceneIds()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v2

    const-string v4, "nestedSceneIdPath"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v3, v10

    .line 411
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->T()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "cts"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v3, v4

    const-string v2, "elementId"

    .line 412
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v3, v2

    .line 413
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/alightcreative/app/motion/activities/DrawingActivity;

    invoke-direct {v0, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x0

    :goto_31
    const/4 v4, 0x4

    if-ge v2, v4, :cond_73

    .line 414
    aget-object v4, v3, v2

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    .line 415
    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_60

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_32

    .line 416
    :cond_60
    instance-of v6, v4, Ljava/lang/CharSequence;

    if-eqz v6, :cond_61

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    goto/16 :goto_32

    .line 417
    :cond_61
    instance-of v6, v4, Ljava/lang/Integer;

    if-eqz v6, :cond_62

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_32

    .line 418
    :cond_62
    instance-of v6, v4, Ljava/lang/Long;

    if-eqz v6, :cond_63

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v0, v5, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_32

    .line 419
    :cond_63
    instance-of v6, v4, Ljava/lang/Float;

    if-eqz v6, :cond_64

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto/16 :goto_32

    .line 420
    :cond_64
    instance-of v6, v4, Ljava/lang/Double;

    if-eqz v6, :cond_65

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v0, v5, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto/16 :goto_32

    .line 421
    :cond_65
    instance-of v6, v4, Ljava/lang/Short;

    if-eqz v6, :cond_66

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->shortValue()S

    move-result v4

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    goto/16 :goto_32

    .line 422
    :cond_66
    instance-of v6, v4, Ljava/lang/Boolean;

    if-eqz v6, :cond_67

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_32

    .line 423
    :cond_67
    instance-of v6, v4, Ljava/lang/Byte;

    if-eqz v6, :cond_68

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->byteValue()B

    move-result v4

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    goto/16 :goto_32

    .line 424
    :cond_68
    instance-of v6, v4, Ljava/lang/Character;

    if-eqz v6, :cond_69

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    goto :goto_32

    .line 425
    :cond_69
    instance-of v6, v4, [I

    if-eqz v6, :cond_6a

    check-cast v4, [I

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto :goto_32

    .line 426
    :cond_6a
    instance-of v6, v4, [J

    if-eqz v6, :cond_6b

    check-cast v4, [J

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_32

    .line 427
    :cond_6b
    instance-of v6, v4, [F

    if-eqz v6, :cond_6c

    check-cast v4, [F

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    goto :goto_32

    .line 428
    :cond_6c
    instance-of v6, v4, [D

    if-eqz v6, :cond_6d

    check-cast v4, [D

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    goto :goto_32

    .line 429
    :cond_6d
    instance-of v6, v4, [S

    if-eqz v6, :cond_6e

    check-cast v4, [S

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    goto :goto_32

    .line 430
    :cond_6e
    instance-of v6, v4, [Z

    if-eqz v6, :cond_6f

    check-cast v4, [Z

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    goto :goto_32

    .line 431
    :cond_6f
    instance-of v6, v4, [B

    if-eqz v6, :cond_70

    check-cast v4, [B

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_32

    .line 432
    :cond_70
    instance-of v6, v4, [C

    if-eqz v6, :cond_71

    check-cast v4, [C

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    goto :goto_32

    .line 433
    :cond_71
    instance-of v6, v4, Ljava/io/Serializable;

    if-eqz v6, :cond_72

    check-cast v4, Ljava/io/Serializable;

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_32
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_31

    .line 434
    :cond_72
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    .line 435
    :cond_73
    invoke-virtual {v7, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_68

    .line 436
    :pswitch_2a
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 437
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_74

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_74

    const/4 v0, 0x0

    goto :goto_34

    .line 438
    :cond_74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v30, 0x0

    :cond_75
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 439
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    add-int/lit8 v30, v30, 0x1

    if-gez v30, :cond_75

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_33

    :cond_76
    move/from16 v0, v30

    :goto_34
    if-lt v0, v10, :cond_77

    .line 440
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->duplicateAll(Ljava/lang/Iterable;)V

    .line 441
    :cond_77
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->i:Lcom/alightcreative/app/motion/activities/edit/v0;

    if-nez v0, :cond_78

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_78
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->N()V

    .line 442
    :goto_35
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/i;->o()Z

    move-result v0

    if-eqz v0, :cond_f4

    goto :goto_35

    .line 443
    :pswitch_2b
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "distribute_vertical"

    .line 444
    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 446
    invoke-virtual {v0, v6, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 447
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 448
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 449
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_79
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 450
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7a

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasTransform()Z

    move-result v3

    if-eqz v3, :cond_7a

    move v3, v10

    goto :goto_37

    :cond_7a
    const/4 v3, 0x0

    :goto_37
    if-eqz v3, :cond_79

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    .line 451
    :cond_7b
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$o0;

    invoke-direct {v0, v7}, Lcom/alightcreative/app/motion/activities/EditActivity$o0;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 452
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v1, :cond_80

    .line 453
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v2, :cond_80

    .line 454
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v4

    invoke-static {v1, v4}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v1

    invoke-static {v3, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 455
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v4

    invoke-static {v2, v4}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v2

    invoke-static {v3, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 456
    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    .line 457
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7c

    return-void

    .line 458
    :cond_7c
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U()Ld/a/n/b$a;

    move-result-object v3

    .line 459
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v30, 0x0

    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v30, 0x1

    if-gez v30, :cond_7d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_7d
    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 460
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v8

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v9

    invoke-static {v5, v9}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v9

    invoke-static {v8, v9}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 461
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v9

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v11

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v12

    sub-float/2addr v11, v12

    int-to-float v12, v6

    mul-float/2addr v11, v12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v12, v10

    int-to-float v12, v12

    div-float/2addr v11, v12

    add-float/2addr v9, v11

    .line 462
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v8

    sub-float/2addr v9, v8

    const/4 v8, 0x0

    cmpg-float v11, v9, v8

    if-eqz v11, :cond_7e

    .line 463
    iget-object v8, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v11, v12, v9}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;FF)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v56

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, -0x21

    const/16 v84, 0x0

    move-object/from16 v49, v5

    invoke-static/range {v49 .. v84}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v5

    invoke-interface {v8, v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_7e
    move/from16 v30, v6

    goto/16 :goto_38

    .line 464
    :cond_7f
    invoke-interface {v3}, Ld/a/n/b$a;->b()V

    goto/16 :goto_68

    :cond_80
    return-void

    .line 465
    :pswitch_2c
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 466
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 467
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_81
    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_82

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 468
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    .line 469
    :cond_82
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$q0;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/EditActivity$q0;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 470
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v1, :cond_87

    .line 471
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v2, :cond_87

    .line 472
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v1

    .line 473
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v2

    .line 474
    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    .line 475
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_83

    return-void

    .line 476
    :cond_83
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U()Ld/a/n/b$a;

    move-result-object v3

    .line 477
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v30, 0x0

    :goto_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_86

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v30, 0x1

    if-gez v30, :cond_84

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_84
    move-object/from16 v31, v5

    check-cast v31, Lcom/alightcreative/app/motion/scene/SceneElement;

    sub-int v5, v2, v1

    mul-int/2addr v5, v6

    .line 478
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v10

    div-int/2addr v5, v8

    add-int/2addr v5, v1

    .line 479
    invoke-virtual/range {v31 .. v31}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v8

    sub-int/2addr v5, v8

    if-eqz v5, :cond_85

    .line 480
    iget-object v8, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/16 v32, 0x0

    invoke-virtual/range {v31 .. v31}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v9

    add-int v33, v9, v5

    invoke-virtual/range {v31 .. v31}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v9

    add-int v34, v9, v5

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, -0x7

    const/16 v66, 0x0

    invoke-static/range {v31 .. v66}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v5

    invoke-interface {v8, v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_85
    move/from16 v30, v6

    goto :goto_3a

    .line 481
    :cond_86
    invoke-interface {v3}, Ld/a/n/b$a;->b()V

    goto/16 :goto_68

    :cond_87
    return-void

    .line 482
    :pswitch_2d
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "distribute_horizontal"

    .line 483
    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 485
    invoke-virtual {v0, v6, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 486
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 487
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 488
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_88
    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 489
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_89

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasTransform()Z

    move-result v3

    if-eqz v3, :cond_89

    move v3, v10

    goto :goto_3c

    :cond_89
    const/4 v3, 0x0

    :goto_3c
    if-eqz v3, :cond_88

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    .line 490
    :cond_8a
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$p0;

    invoke-direct {v0, v7}, Lcom/alightcreative/app/motion/activities/EditActivity$p0;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 491
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v1, :cond_8f

    .line 492
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v2, :cond_8f

    .line 493
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v4

    invoke-static {v1, v4}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v1

    invoke-static {v3, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 494
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v4

    invoke-static {v2, v4}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v2

    invoke-static {v3, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 495
    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    .line 496
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8b

    return-void

    .line 497
    :cond_8b
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U()Ld/a/n/b$a;

    move-result-object v3

    .line 498
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v30, 0x0

    :goto_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v30, 0x1

    if-gez v30, :cond_8c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_8c
    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 499
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v8

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v9

    invoke-static {v5, v9}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v9

    invoke-static {v8, v9}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 500
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v12

    sub-float/2addr v11, v12

    int-to-float v12, v6

    mul-float/2addr v11, v12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v12, v10

    int-to-float v12, v12

    div-float/2addr v11, v12

    add-float/2addr v9, v11

    .line 501
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    sub-float/2addr v9, v8

    const/4 v8, 0x0

    cmpg-float v11, v9, v8

    if-eqz v11, :cond_8d

    .line 502
    iget-object v8, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v11, v9, v12}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;FF)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v56

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, -0x21

    const/16 v84, 0x0

    move-object/from16 v49, v5

    invoke-static/range {v49 .. v84}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v5

    invoke-interface {v8, v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_8d
    move/from16 v30, v6

    goto/16 :goto_3d

    .line 503
    :cond_8e
    invoke-interface {v3}, Ld/a/n/b$a;->b()V

    goto/16 :goto_68

    :cond_8f
    return-void

    .line 504
    :pswitch_2e
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->x(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_90

    iget-object v2, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->remove(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 505
    :cond_90
    :goto_3e
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/i;->g()I

    move-result v0

    if-lez v0, :cond_f4

    .line 506
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/i;->o()Z

    goto :goto_3e

    .line 507
    :pswitch_2f
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 508
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_91

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_91

    const/4 v0, 0x0

    goto :goto_40

    .line 509
    :cond_91
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v30, 0x0

    :cond_92
    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_93

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 510
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    add-int/lit8 v30, v30, 0x1

    if-gez v30, :cond_92

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_3f

    :cond_93
    move/from16 v0, v30

    :goto_40
    if-lt v0, v10, :cond_f4

    .line 511
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 512
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    const-string v3, "count"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 513
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "layer_copy"

    .line 514
    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 515
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 516
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 517
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_94
    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 518
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_94

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    .line 519
    :cond_95
    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/o;->d(Ljava/util/List;)V

    goto/16 :goto_68

    .line 520
    :pswitch_30
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->x(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v8

    if-eqz v8, :cond_99

    .line 521
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "id"

    const-string v2, "type"

    if-eqz v0, :cond_96

    .line 522
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "liveshape"

    .line 523
    invoke-virtual {v3, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v1, "convert_to_outline"

    .line 526
    invoke-virtual {v0, v1, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 527
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget-object v1, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->Companion:Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef$Companion;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef$Companion;->getNONE()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x4001

    const/16 v43, 0x0

    invoke-static/range {v8 .. v43}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto/16 :goto_68

    .line 528
    :cond_96
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    sget-object v3, Lcom/alightcreative/app/motion/scene/SceneElementType;->Text:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v0, v3, :cond_f4

    .line 529
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "text"

    .line 530
    invoke-virtual {v3, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "text"

    .line 531
    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v1, "convert_to_outline"

    .line 533
    invoke-virtual {v0, v1, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 534
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v8, v0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v0

    .line 535
    sget-object v1, Lcom/alightcreative/app/motion/scene/StyleParams;->Companion:Lcom/alightcreative/app/motion/scene/StyleParams$Companion;

    invoke-virtual {v1, v8, v0}, Lcom/alightcreative/app/motion/scene/StyleParams$Companion;->forElement(Lcom/alightcreative/app/motion/scene/SceneElement;F)Lcom/alightcreative/app/motion/scene/StyleParams;

    move-result-object v1

    .line 536
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/alightcreative/app/motion/scene/TextElementKt;->getTextPath(Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/StyleParams;)Lcom/alightcreative/nanovg/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/b;->R()Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v1

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v0

    .line 537
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v2

    .line 538
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 539
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_98

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 540
    move-object v9, v5

    check-cast v9, Lcom/alightcreative/app/motion/scene/CubicBSpline;

    .line 541
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    .line 542
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v6

    .line 543
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 544
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_97

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 545
    check-cast v6, Lcom/alightcreative/app/motion/scene/CBKnot;

    .line 546
    invoke-static {v6, v5}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->times(Lcom/alightcreative/app/motion/scene/CBKnot;Landroid/graphics/Matrix;)Lcom/alightcreative/app/motion/scene/CBKnot;

    move-result-object v6

    invoke-interface {v10, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_97
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->copy$default(Lcom/alightcreative/app/motion/scene/CubicBSpline;Ljava/util/List;ZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v4

    .line 547
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    goto :goto_42

    :cond_98
    invoke-virtual {v1, v3}, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;->copy(Ljava/util/List;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v0

    .line 548
    iget-object v1, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    sget-object v9, Lcom/alightcreative/app/motion/scene/SceneElementType;->Shape:Lcom/alightcreative/app/motion/scene/SceneElementType;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->keyable(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x802

    const/16 v43, 0x0

    invoke-static/range {v8 .. v43}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto/16 :goto_68

    :cond_99
    return-void

    .line 549
    :pswitch_31
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    .line 550
    invoke-virtual {v0}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object v0

    const v1, 0x7f02000a

    .line 551
    invoke-virtual {v0, v1, v1, v9, v9}, Landroidx/fragment/app/o;->u(IIII)Landroidx/fragment/app/o;

    .line 552
    sget v1, Lcom/alightcreative/app/motion/e;->i5:I

    invoke-virtual {v7, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    invoke-direct {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    .line 553
    sget v1, Lcom/alightcreative/app/motion/e;->g:I

    invoke-virtual {v7, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/cd;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/cd$a;

    const v3, 0x7f1200b4

    const/4 v4, 0x0

    new-array v4, v4, [I

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/cd$a;->a(I[I)Lcom/alightcreative/app/motion/activities/edit/fragments/cd;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    const/4 v1, 0x0

    .line 554
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 555
    invoke-virtual {v0}, Landroidx/fragment/app/o;->i()I

    goto/16 :goto_68

    .line 556
    :pswitch_32
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->i:Lcom/alightcreative/app/motion/activities/edit/v0;

    if-nez v0, :cond_9a

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_9a
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->N()V

    .line 557
    :goto_44
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/i;->o()Z

    move-result v0

    if-eqz v0, :cond_f4

    goto :goto_44

    .line 558
    :pswitch_33
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    .line 559
    invoke-virtual {v0}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object v0

    const v1, 0x7f02000a

    .line 560
    invoke-virtual {v0, v1, v1, v9, v9}, Landroidx/fragment/app/o;->u(IIII)Landroidx/fragment/app/o;

    .line 561
    sget v1, Lcom/alightcreative/app/motion/e;->i5:I

    invoke-virtual {v7, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-direct {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    .line 562
    sget v1, Lcom/alightcreative/app/motion/e;->g:I

    invoke-virtual {v7, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/cd;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/cd$a;

    const v3, 0x7f12008f

    const/4 v4, 0x0

    new-array v4, v4, [I

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/cd$a;->a(I[I)Lcom/alightcreative/app/motion/activities/edit/fragments/cd;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    const/4 v1, 0x0

    .line 563
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 564
    invoke-virtual {v0}, Landroidx/fragment/app/o;->i()I

    goto/16 :goto_68

    .line 565
    :pswitch_34
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    .line 566
    invoke-virtual {v0}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object v0

    const v1, 0x7f02000a

    .line 567
    invoke-virtual {v0, v1, v1, v9, v9}, Landroidx/fragment/app/o;->u(IIII)Landroidx/fragment/app/o;

    .line 568
    sget v1, Lcom/alightcreative/app/motion/e;->i5:I

    invoke-virtual {v7, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/k;

    invoke-direct {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/k;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    .line 569
    sget v1, Lcom/alightcreative/app/motion/e;->g:I

    invoke-virtual {v7, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/cd;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/cd$a;

    const v3, 0x7f12008d

    const/4 v4, 0x0

    new-array v4, v4, [I

    invoke-virtual {v2, v3, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/cd$a;->a(I[I)Lcom/alightcreative/app/motion/activities/edit/fragments/cd;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    const/4 v1, 0x0

    .line 570
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 571
    invoke-virtual {v0}, Landroidx/fragment/app/o;->i()I

    goto/16 :goto_68

    :pswitch_35
    move v4, v0

    .line 572
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "align_vcenter"

    .line 573
    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 575
    invoke-virtual {v0, v6, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 576
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 577
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 578
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9b
    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 579
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9c

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasTransform()Z

    move-result v3

    if-eqz v3, :cond_9c

    move v3, v10

    goto :goto_46

    :cond_9c
    move v3, v4

    :goto_46
    if-eqz v3, :cond_9b

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    .line 580
    :cond_9d
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$n0;

    invoke-direct {v0, v7}, Lcom/alightcreative/app/motion/activities/EditActivity$n0;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 581
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v1, :cond_a1

    .line 582
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v3

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v1

    invoke-static {v2, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 583
    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    .line 584
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9e

    return-void

    .line 585
    :cond_9e
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U()Ld/a/n/b$a;

    move-result-object v2

    .line 586
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9f
    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 587
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v4

    invoke-static {v8, v4}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v4

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 588
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    sub-float/2addr v4, v3

    const/4 v3, 0x0

    cmpg-float v5, v4, v3

    if-eqz v5, :cond_9f

    .line 589
    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;FF)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x21

    const/16 v43, 0x0

    invoke-static/range {v8 .. v43}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto/16 :goto_47

    .line 590
    :cond_a0
    invoke-interface {v2}, Ld/a/n/b$a;->b()V

    goto/16 :goto_68

    :cond_a1
    return-void

    :pswitch_36
    move v4, v0

    .line 591
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "align_top"

    .line 592
    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 594
    invoke-virtual {v0, v6, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 595
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 596
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 597
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a2
    :goto_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 598
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasTransform()Z

    move-result v3

    if-eqz v3, :cond_a3

    move v3, v10

    goto :goto_49

    :cond_a3
    move v3, v4

    :goto_49
    if-eqz v3, :cond_a2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    .line 599
    :cond_a4
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 600
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 601
    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 602
    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v4

    invoke-static {v2, v4}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v4

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->g(Landroid/app/Activity;)I

    move-result v5

    iget-object v6, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v6

    invoke-static {v2, v3, v4, v5, v6}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    .line 603
    :cond_a5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 604
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_a6

    const/4 v2, 0x0

    goto :goto_4b

    .line 605
    :cond_a6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 606
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_a7

    goto :goto_4b

    .line 607
    :cond_a7
    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    .line 608
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v3

    .line 609
    :cond_a8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 610
    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    .line 611
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v5

    .line 612
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_a9

    move-object v2, v4

    move v3, v5

    .line 613
    :cond_a9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_a8

    .line 614
    :goto_4b
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_ad

    .line 615
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Rectangle;

    .line 616
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 617
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_aa

    return-void

    .line 618
    :cond_aa
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U()Ld/a/n/b$a;

    move-result-object v2

    .line 619
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_ab
    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ac

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Rectangle;

    .line 620
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v3

    sub-float/2addr v4, v3

    const/4 v3, 0x0

    cmpg-float v5, v4, v3

    if-eqz v5, :cond_ab

    .line 621
    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;FF)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x21

    const/16 v43, 0x0

    invoke-static/range {v8 .. v43}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto :goto_4c

    .line 622
    :cond_ac
    invoke-interface {v2}, Ld/a/n/b$a;->b()V

    goto/16 :goto_68

    :cond_ad
    return-void

    .line 623
    :pswitch_37
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "align_starttime"

    .line 624
    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 626
    invoke-virtual {v0, v6, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 627
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 628
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 629
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_ae
    :goto_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 630
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ae

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    .line 631
    :cond_af
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 632
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_b0

    const/4 v2, 0x0

    goto :goto_4e

    .line 633
    :cond_b0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 634
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_b1

    goto :goto_4e

    .line 635
    :cond_b1
    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 636
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    .line 637
    :cond_b2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 638
    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 639
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    if-le v3, v5, :cond_b3

    move-object v2, v4

    move v3, v5

    .line 640
    :cond_b3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_b2

    .line 641
    :goto_4e
    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v2, :cond_b6

    .line 642
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 643
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b4

    return-void

    .line 644
    :cond_b4
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U()Ld/a/n/b$a;

    move-result-object v1

    .line 645
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    move-object v8, v3

    .line 646
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    sub-int/2addr v4, v5

    .line 647
    iget-object v5, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v9, 0x0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v6

    add-int v10, v6, v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v3

    add-int v11, v3, v4

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x7

    const/16 v43, 0x0

    invoke-static/range {v8 .. v43}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto :goto_4f

    .line 648
    :cond_b5
    invoke-interface {v1}, Ld/a/n/b$a;->b()V

    goto/16 :goto_68

    :cond_b6
    return-void

    :pswitch_38
    move v4, v0

    .line 649
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "align_right"

    .line 650
    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 652
    invoke-virtual {v0, v6, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 653
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 654
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 655
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b7
    :goto_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 656
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b8

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasTransform()Z

    move-result v3

    if-eqz v3, :cond_b8

    move v3, v10

    goto :goto_51

    :cond_b8
    move v3, v4

    :goto_51
    if-eqz v3, :cond_b7

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    .line 657
    :cond_b9
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 658
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_52
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ba

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 659
    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 660
    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v4

    invoke-static {v2, v4}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v4

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->g(Landroid/app/Activity;)I

    move-result v5

    iget-object v6, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v6

    invoke-static {v2, v3, v4, v5, v6}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    .line 661
    :cond_ba
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 662
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_bb

    const/4 v2, 0x0

    goto :goto_53

    .line 663
    :cond_bb
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 664
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_bc

    goto :goto_53

    .line 665
    :cond_bc
    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    .line 666
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v3

    .line 667
    :cond_bd
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 668
    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    .line 669
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v5

    .line 670
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-gez v6, :cond_be

    move-object v2, v4

    move v3, v5

    .line 671
    :cond_be
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_bd

    .line 672
    :goto_53
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_c2

    .line 673
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Rectangle;

    .line 674
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 675
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_bf

    return-void

    .line 676
    :cond_bf
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U()Ld/a/n/b$a;

    move-result-object v2

    .line 677
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c0
    :goto_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Rectangle;

    .line 678
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v3

    sub-float/2addr v4, v3

    const/4 v3, 0x0

    cmpg-float v5, v4, v3

    if-eqz v5, :cond_c0

    .line 679
    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v4, v6}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;FF)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x21

    const/16 v43, 0x0

    invoke-static/range {v8 .. v43}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto :goto_54

    .line 680
    :cond_c1
    invoke-interface {v2}, Ld/a/n/b$a;->b()V

    goto/16 :goto_68

    :cond_c2
    return-void

    :pswitch_39
    move v4, v0

    .line 681
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "align_left"

    .line 682
    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 684
    invoke-virtual {v0, v6, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 685
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 686
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 687
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c3
    :goto_55
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 688
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasTransform()Z

    move-result v3

    if-eqz v3, :cond_c4

    move v3, v10

    goto :goto_56

    :cond_c4
    move v3, v4

    :goto_56
    if-eqz v3, :cond_c3

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    .line 689
    :cond_c5
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 690
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 691
    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 692
    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v4

    invoke-static {v2, v4}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v4

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->g(Landroid/app/Activity;)I

    move-result v5

    iget-object v6, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v6

    invoke-static {v2, v3, v4, v5, v6}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_57

    .line 693
    :cond_c6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 694
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_c7

    const/4 v2, 0x0

    goto :goto_58

    .line 695
    :cond_c7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 696
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_c8

    goto :goto_58

    .line 697
    :cond_c8
    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    .line 698
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v3

    .line 699
    :cond_c9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 700
    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    .line 701
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v5

    .line 702
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_ca

    move-object v2, v4

    move v3, v5

    .line 703
    :cond_ca
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_c9

    .line 704
    :goto_58
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_ce

    .line 705
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Rectangle;

    .line 706
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 707
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_cb

    return-void

    .line 708
    :cond_cb
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U()Ld/a/n/b$a;

    move-result-object v2

    .line 709
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_cc
    :goto_59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_cd

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Rectangle;

    .line 710
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v3

    sub-float/2addr v4, v3

    const/4 v3, 0x0

    cmpg-float v5, v4, v3

    if-eqz v5, :cond_cc

    .line 711
    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v4, v6}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;FF)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x21

    const/16 v43, 0x0

    invoke-static/range {v8 .. v43}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto :goto_59

    .line 712
    :cond_cd
    invoke-interface {v2}, Ld/a/n/b$a;->b()V

    goto/16 :goto_68

    :cond_ce
    return-void

    :pswitch_3a
    move v4, v0

    .line 713
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "align_hcenter"

    .line 714
    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 716
    invoke-virtual {v0, v6, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 717
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 718
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 719
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_cf
    :goto_5a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 720
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasTransform()Z

    move-result v3

    if-eqz v3, :cond_d0

    move v3, v10

    goto :goto_5b

    :cond_d0
    move v3, v4

    :goto_5b
    if-eqz v3, :cond_cf

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    .line 721
    :cond_d1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 722
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 723
    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 724
    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v4

    invoke-static {v2, v4}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v4

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->g(Landroid/app/Activity;)I

    move-result v5

    iget-object v6, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v6

    invoke-static {v2, v3, v4, v5, v6}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    .line 725
    :cond_d2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 726
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_d3

    const/4 v3, 0x0

    goto :goto_5d

    .line 727
    :cond_d3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 728
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_d4

    goto :goto_5d

    .line 729
    :cond_d4
    move-object v2, v3

    check-cast v2, Lkotlin/Pair;

    .line 730
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v2

    .line 731
    :cond_d5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 732
    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    .line 733
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v5

    .line 734
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_d6

    move-object v3, v4

    move v2, v5

    .line 735
    :cond_d6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_d5

    .line 736
    :goto_5d
    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_de

    .line 737
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 738
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_d7

    const/4 v2, 0x0

    goto :goto_5e

    .line 739
    :cond_d7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 740
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_d8

    goto :goto_5e

    .line 741
    :cond_d8
    move-object v4, v2

    check-cast v4, Lkotlin/Pair;

    .line 742
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v4

    .line 743
    :cond_d9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 744
    move-object v6, v5

    check-cast v6, Lkotlin/Pair;

    .line 745
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v6

    .line 746
    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-gez v8, :cond_da

    move-object v2, v5

    move v4, v6

    .line 747
    :cond_da
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_d9

    .line 748
    :goto_5e
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_de

    .line 749
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v1

    .line 750
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v2

    add-float/2addr v1, v2

    div-float v1, v1, v17

    .line 751
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_db

    return-void

    .line 752
    :cond_db
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U()Ld/a/n/b$a;

    move-result-object v2

    .line 753
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_dc
    :goto_5f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_dd

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Rectangle;

    .line 754
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCx()F

    move-result v3

    sub-float v3, v1, v3

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-eqz v5, :cond_dc

    .line 755
    iget-object v4, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v3, v6}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;FF)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x21

    const/16 v43, 0x0

    invoke-static/range {v8 .. v43}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto :goto_5f

    .line 756
    :cond_dd
    invoke-interface {v2}, Ld/a/n/b$a;->b()V

    goto/16 :goto_68

    :cond_de
    return-void

    .line 757
    :pswitch_3b
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "align_endtime"

    .line 758
    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 760
    invoke-virtual {v0, v6, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 761
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 762
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 763
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_df
    :goto_60
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 764
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_df

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_60

    .line 765
    :cond_e0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 766
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_e1

    const/4 v2, 0x0

    goto :goto_61

    .line 767
    :cond_e1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 768
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_e2

    goto :goto_61

    .line 769
    :cond_e2
    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 770
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v3

    .line 771
    :cond_e3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 772
    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 773
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v5

    if-ge v3, v5, :cond_e4

    move-object v2, v4

    move v3, v5

    .line 774
    :cond_e4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_e3

    .line 775
    :goto_61
    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v2, :cond_e7

    .line 776
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 777
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e5

    return-void

    .line 778
    :cond_e5
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U()Ld/a/n/b$a;

    move-result-object v1

    .line 779
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_62
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    move-object v8, v3

    .line 780
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v5

    sub-int/2addr v4, v5

    .line 781
    iget-object v5, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v9, 0x0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v6

    add-int v10, v6, v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v3

    add-int v11, v3, v4

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x7

    const/16 v43, 0x0

    invoke-static/range {v8 .. v43}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto :goto_62

    .line 782
    :cond_e6
    invoke-interface {v1}, Ld/a/n/b$a;->b()V

    goto/16 :goto_68

    :cond_e7
    return-void

    :pswitch_3c
    move v4, v0

    .line 783
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "align_bottom"

    .line 784
    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 786
    invoke-virtual {v0, v6, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 787
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    .line 788
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 789
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e8
    :goto_63
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ea

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 790
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->f2()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e9

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasTransform()Z

    move-result v3

    if-eqz v3, :cond_e9

    move v3, v10

    goto :goto_64

    :cond_e9
    move v3, v4

    :goto_64
    if-eqz v3, :cond_e8

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_63

    .line 791
    :cond_ea
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 792
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_65
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_eb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 793
    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 794
    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->m(Landroid/app/Activity;)I

    move-result v4

    invoke-static {v2, v4}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v4

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->g(Landroid/app/Activity;)I

    move-result v5

    iget-object v6, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v6

    invoke-static {v2, v3, v4, v5, v6}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_65

    .line 795
    :cond_eb
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 796
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_ec

    const/4 v2, 0x0

    goto :goto_66

    .line 797
    :cond_ec
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 798
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_ed

    goto :goto_66

    .line 799
    :cond_ed
    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    .line 800
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v3

    .line 801
    :cond_ee
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 802
    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    .line 803
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v5

    .line 804
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-gez v6, :cond_ef

    move-object v2, v4

    move v3, v5

    .line 805
    :cond_ef
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_ee

    .line 806
    :goto_66
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_f3

    .line 807
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Rectangle;

    .line 808
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 809
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f0

    return-void

    .line 810
    :cond_f0
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U()Ld/a/n/b$a;

    move-result-object v2

    .line 811
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f1
    :goto_67
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Rectangle;

    .line 812
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v3

    sub-float/2addr v4, v3

    const/4 v3, 0x0

    cmpg-float v5, v4, v3

    if-eqz v5, :cond_f1

    .line 813
    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;FF)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x21

    const/16 v43, 0x0

    invoke-static/range {v8 .. v43}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto :goto_67

    .line 814
    :cond_f2
    invoke-interface {v2}, Ld/a/n/b$a;->b()V

    goto/16 :goto_68

    :cond_f3
    return-void

    .line 815
    :pswitch_3d
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "video/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v7, v0, v1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_68

    .line 816
    :pswitch_3e
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const-string v1, "add_layer_vectordrawing"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 817
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    .line 818
    new-instance v21, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-object/from16 v33, v21

    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v2, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v17

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1fe

    const/16 v32, 0x0

    invoke-direct/range {v21 .. v32}, Lcom/alightcreative/app/motion/scene/KeyableTransform;-><init>(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;FFLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 819
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->f(Landroid/app/Activity;)I

    move-result v34

    .line 820
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->e(Landroid/app/Activity;)I

    move-result v1

    add-int/lit16 v1, v1, 0x7d0

    move/from16 v35, v1

    .line 821
    new-instance v1, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-object/from16 v36, v1

    new-instance v2, Lcom/alightcreative/app/motion/scene/CubicBSpline;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Lcom/alightcreative/app/motion/scene/CubicBSpline;-><init>(Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;-><init>(Ljava/util/List;)V

    .line 822
    iget-object v1, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->l:Ljava/util/Random;

    const/16 v2, 0xc8

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x37

    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->l:Ljava/util/Random;

    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x37

    iget-object v4, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->l:Ljava/util/Random;

    invoke-virtual {v4, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x37

    invoke-static {v1, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    .line 823
    new-instance v2, Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 824
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    .line 825
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    .line 826
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v4

    .line 827
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    .line 828
    invoke-direct {v2, v3, v5, v6, v1}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    .line 829
    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v37

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    .line 830
    iget-object v1, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    const v2, 0x7f120866

    invoke-virtual {v7, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.shape)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeNumberedLabel(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const v50, 0xfee0

    const/16 v51, 0x0

    .line 831
    invoke-static/range {v33 .. v51}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->ShapeElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->add(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    .line 832
    invoke-virtual {v7, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->q2(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    const v0, 0x7f0a0070

    .line 833
    invoke-virtual {v7, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->j(I)V

    .line 834
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_68

    .line 835
    :pswitch_3f
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    .line 836
    new-instance v21, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-object/from16 v49, v21

    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v2, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->l:Ljava/util/Random;

    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->l:Ljava/util/Random;

    iget-object v4, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1fe

    const/16 v32, 0x0

    invoke-direct/range {v21 .. v32}, Lcom/alightcreative/app/motion/scene/KeyableTransform;-><init>(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;FFLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 837
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->f(Landroid/app/Activity;)I

    move-result v50

    .line 838
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->e(Landroid/app/Activity;)I

    move-result v1

    add-int/lit16 v1, v1, 0x7d0

    move/from16 v51, v1

    .line 839
    iget-object v1, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->l:Ljava/util/Random;

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41c80000    # 25.0f

    add-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v2, v2, v1}, Lcom/alightcreative/app/motion/m/a;->d(FFF)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toCompound(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v52

    .line 840
    iget-object v1, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->l:Ljava/util/Random;

    const/16 v2, 0xc8

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x37

    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->l:Ljava/util/Random;

    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x37

    iget-object v4, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->l:Ljava/util/Random;

    invoke-virtual {v4, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x37

    invoke-static {v1, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    .line 841
    new-instance v2, Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 842
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    .line 843
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    .line 844
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v4

    .line 845
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    .line 846
    invoke-direct {v2, v3, v5, v6, v1}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    .line 847
    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v53

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    .line 848
    iget-object v1, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    const-string v2, "Triangle"

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeNumberedLabel(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v58

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const v66, 0xfee0

    const/16 v67, 0x0

    .line 849
    invoke-static/range {v49 .. v67}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->ShapeElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->add(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    .line 850
    invoke-virtual {v7, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->q2(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_68

    .line 851
    :pswitch_40
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    .line 852
    new-instance v21, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-object/from16 v49, v21

    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v2, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->l:Ljava/util/Random;

    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->l:Ljava/util/Random;

    iget-object v4, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1fe

    const/16 v32, 0x0

    invoke-direct/range {v21 .. v32}, Lcom/alightcreative/app/motion/scene/KeyableTransform;-><init>(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;FFLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 853
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->f(Landroid/app/Activity;)I

    move-result v50

    .line 854
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->e(Landroid/app/Activity;)I

    move-result v1

    add-int/lit16 v1, v1, 0x7d0

    move/from16 v51, v1

    .line 855
    iget-object v1, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->l:Ljava/util/Random;

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41c80000    # 25.0f

    add-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v2, v2, v1}, Lcom/alightcreative/app/motion/m/a;->c(FFF)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toCompound(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v52

    .line 856
    iget-object v1, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->l:Ljava/util/Random;

    const/16 v2, 0xc8

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x37

    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->l:Ljava/util/Random;

    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x37

    iget-object v4, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->l:Ljava/util/Random;

    invoke-virtual {v4, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x37

    invoke-static {v1, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    .line 857
    new-instance v2, Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 858
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    .line 859
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    .line 860
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v4

    .line 861
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    .line 862
    invoke-direct {v2, v3, v5, v6, v1}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    .line 863
    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v53

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    .line 864
    iget-object v1, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    const-string v2, "Square"

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeNumberedLabel(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v58

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const v66, 0xfee0

    const/16 v67, 0x0

    .line 865
    invoke-static/range {v49 .. v67}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->ShapeElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->add(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    .line 866
    invoke-virtual {v7, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->q2(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_68

    .line 867
    :pswitch_41
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;

    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x4

    .line 868
    invoke-virtual {v7, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_68

    .line 869
    :pswitch_42
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_68

    .line 870
    :pswitch_43
    iget-object v0, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    .line 871
    new-instance v21, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-object/from16 v49, v21

    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v2, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->l:Ljava/util/Random;

    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->l:Ljava/util/Random;

    iget-object v4, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1fe

    const/16 v32, 0x0

    invoke-direct/range {v21 .. v32}, Lcom/alightcreative/app/motion/scene/KeyableTransform;-><init>(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;FFLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 872
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->f(Landroid/app/Activity;)I

    move-result v50

    .line 873
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->e(Landroid/app/Activity;)I

    move-result v1

    add-int/lit16 v1, v1, 0x7d0

    move/from16 v51, v1

    .line 874
    iget-object v1, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->l:Ljava/util/Random;

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41c80000    # 25.0f

    add-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v2, v2, v1}, Lcom/alightcreative/app/motion/m/a;->a(FFF)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toCompound(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v52

    .line 875
    iget-object v1, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->l:Ljava/util/Random;

    const/16 v2, 0xc8

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x37

    iget-object v3, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->l:Ljava/util/Random;

    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x37

    iget-object v4, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->l:Ljava/util/Random;

    invoke-virtual {v4, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x37

    invoke-static {v1, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    .line 876
    new-instance v2, Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 877
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    .line 878
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    .line 879
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v4

    .line 880
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    .line 881
    invoke-direct {v2, v3, v5, v6, v1}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    .line 882
    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v53

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    .line 883
    iget-object v1, v7, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    const-string v2, "Circle"

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeNumberedLabel(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v58

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const v66, 0xfee0

    const/16 v67, 0x0

    .line 884
    invoke-static/range {v49 .. v67}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->ShapeElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->add(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    .line 885
    invoke-virtual {v7, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->q2(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_68

    .line 886
    :pswitch_44
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "audio/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v7, v0, v1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_f4
    :goto_68
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a003e
        :pswitch_44
        :pswitch_0
        :pswitch_43
        :pswitch_0
        :pswitch_42
        :pswitch_0
        :pswitch_0
        :pswitch_41
        :pswitch_40
        :pswitch_0
        :pswitch_0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7f0a0082
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method

.method public k(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->Q0:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->Q0:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->Q0:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->Q0:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    const-string v0, "newElementId"

    const-string v1, "newElement"

    const-string v2, "sceneHash"

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V

    goto/16 :goto_1

    :pswitch_0
    if-ne p2, v4, :cond_c

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->b0:Ld/a/d/c0;

    invoke-virtual {p1}, Ld/a/d/c0;->f()V

    goto/16 :goto_1

    :pswitch_1
    if-ne p2, v8, :cond_2

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->A:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_c

    sget-object p2, Lcom/alightcreative/account/LicenseBenefit;->Companion:Lcom/alightcreative/account/LicenseBenefit$a;

    if-eqz p3, :cond_0

    const-string v0, "benefits"

    invoke-virtual {p3, v0, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    :cond_0
    invoke-virtual {p2, v5, v6}, Lcom/alightcreative/account/LicenseBenefit$a;->a(J)Ljava/util/Set;

    move-result-object p2

    if-eqz p3, :cond_1

    const-string v0, "useTicket"

    invoke-virtual {p3, v0, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    :cond_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    goto/16 :goto_1

    .line 4
    :cond_2
    iput-object v7, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->A:Lkotlin/jvm/functions/Function2;

    goto/16 :goto_1

    :pswitch_2
    if-eqz p3, :cond_3

    const-string p1, "selectedUri"

    .line 5
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    goto :goto_0

    :cond_3
    move-object p1, v7

    :goto_0
    if-eqz p3, :cond_4

    const-string v0, "mediaType"

    .line 6
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-static {}, Ld/a/j/g/l1;->values()[Ld/a/j/g/l1;

    move-result-object v0

    const-string v1, "it"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p3}, Ld/a/d/m;->a([Ljava/lang/Enum;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Ld/a/j/g/l1;

    :cond_4
    if-ne p2, v8, :cond_c

    if-eqz p1, :cond_c

    if-eqz v7, :cond_c

    .line 7
    sget-object p2, Lcom/alightcreative/app/motion/activities/l;->$EnumSwitchMapping$9:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    if-eq p2, v3, :cond_7

    if-eq p2, v4, :cond_6

    const/4 p3, 0x3

    if-eq p2, p3, :cond_5

    goto/16 :goto_1

    .line 8
    :cond_5
    invoke-direct {p0, p1, v9}, Lcom/alightcreative/app/motion/activities/EditActivity;->H1(Landroid/net/Uri;Z)V

    goto/16 :goto_1

    .line 9
    :cond_6
    invoke-direct {p0, p1, v9}, Lcom/alightcreative/app/motion/activities/EditActivity;->M1(Landroid/net/Uri;Z)V

    goto/16 :goto_1

    .line 10
    :cond_7
    invoke-direct {p0, p1, v9}, Lcom/alightcreative/app/motion/activities/EditActivity;->J1(Landroid/net/Uri;Z)V

    goto/16 :goto_1

    :pswitch_3
    if-ne p2, v8, :cond_9

    if-eqz p3, :cond_9

    .line 11
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-virtual {p3, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    .line 13
    invoke-virtual {p3, v0, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    if-eqz p1, :cond_8

    .line 14
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->f:Lcom/alightcreative/app/motion/project/c;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/c;->f()V

    if-eqz p2, :cond_c

    cmp-long p1, v0, v5

    if-lez p1, :cond_c

    .line 15
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->q2(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto/16 :goto_1

    .line 16
    :cond_8
    invoke-direct {p0, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->F2(Z)V

    goto/16 :goto_1

    .line 17
    :cond_9
    invoke-direct {p0, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->F2(Z)V

    goto/16 :goto_1

    .line 18
    :pswitch_4
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->V2()V

    goto/16 :goto_1

    :pswitch_5
    if-ne p2, v8, :cond_b

    if-eqz p3, :cond_b

    .line 19
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-virtual {p3, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    .line 21
    invoke-virtual {p3, v0, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    if-eqz p1, :cond_a

    .line 22
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->f:Lcom/alightcreative/app/motion/project/c;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/c;->f()V

    if-eqz p2, :cond_c

    cmp-long p1, v0, v5

    if-lez p1, :cond_c

    .line 23
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->q2(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto :goto_1

    .line 24
    :cond_a
    invoke-direct {p0, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->F2(Z)V

    .line 25
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->T1()V

    goto :goto_1

    .line 26
    :cond_b
    invoke-direct {p0, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->F2(Z)V

    goto :goto_1

    :pswitch_6
    if-ne p2, v8, :cond_c

    if-eqz p3, :cond_c

    const-string p1, "projectID"

    .line 27
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 28
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->L1(Ljava/util/UUID;)V

    goto :goto_1

    :pswitch_7
    if-ne p2, v8, :cond_c

    if-eqz p3, :cond_c

    .line 29
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 30
    invoke-static {p0, p1, v9, v4, v7}, Lcom/alightcreative/app/motion/activities/EditActivity;->N1(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;ZILjava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    if-ne p2, v8, :cond_c

    if-eqz p3, :cond_c

    .line 31
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 32
    invoke-static {p0, p1, v9, v4, v7}, Lcom/alightcreative/app/motion/activities/EditActivity;->I1(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;ZILjava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    if-ne p2, v8, :cond_c

    if-eqz p3, :cond_c

    .line 33
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 34
    invoke-static {p0, p1, v9, v4, v7}, Lcom/alightcreative/app/motion/activities/EditActivity;->K1(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;ZILjava/lang/Object;)V

    :cond_c
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->P0:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->P0:Ljava/util/List;

    sget-object v1, Lcom/alightcreative/app/motion/activities/EditActivity$n1;->b:Lcom/alightcreative/app/motion/activities/EditActivity$n1;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->E:Z

    .line 3
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Z2()V

    return-void

    .line 4
    :cond_0
    sget v0, Lcom/alightcreative/app/motion/e;->ye:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/RecyclerViewEx;

    const-string v2, "timeline"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v1

    instance-of v1, v1, Lcom/alightcreative/app/motion/activities/edit/f1;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/f1;->P()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.TimlineSingleElementAdapter"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_2
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->i:Lcom/alightcreative/app/motion/activities/edit/v0;

    const-string v2, "adapter"

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->i:Lcom/alightcreative/app/motion/activities/edit/v0;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->S()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 8
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->i:Lcom/alightcreative/app/motion/activities/edit/v0;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->N()V

    return-void

    .line 9
    :cond_6
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->l2()Z

    move-result v0

    if-nez v0, :cond_7

    .line 10
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_7
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {}, Ld/a/j/j/e;->j()V

    .line 3
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "com.alightcreative.motion.appStyle"

    const-string v2, "material2"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "material2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_m2_1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "AppThemeMaterial2"

    const-string v2, "style"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_m2_1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setTheme(I)V

    goto :goto_m2_done

    :cond_m2_1
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getGrayTheme()Z

    move-result v0

    if-eqz v0, :goto_m2_done

    const v0, 0x7f13000f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setTheme(I)V

    :goto_m2_done
    .line 5
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "playing"

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Z)V

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const-string v2, "editActivityThumbnails"

    const/16 v3, 0x100

    invoke-direct {v0, v2, p0, v3, v3}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;-><init>(Ljava/lang/String;Landroid/content/Context;II)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->j:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    .line 7
    new-instance v0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/16 v3, 0x200

    invoke-direct {v0, v2, p0, v3, v3}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;-><init>(Ljava/lang/String;Landroid/content/Context;II)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->k:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    .line 8
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/v0;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->j:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-nez v3, :cond_1

    const-string v4, "trackThumbnailMaker"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    new-instance v4, Lcom/alightcreative/app/motion/activities/EditActivity$s1;

    invoke-direct {v4, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$s1;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-direct {v0, v2, v3, v4}, Lcom/alightcreative/app/motion/activities/edit/v0;-><init>(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->i:Lcom/alightcreative/app/motion/activities/edit/v0;

    .line 9
    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$l2;->b:Lcom/alightcreative/app/motion/activities/EditActivity$l2;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 10
    new-instance v0, Lcom/alightcreative/app/motion/scene/ScenePlayer;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "editActivityPlayer"

    move-object v2, v0

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, Lcom/alightcreative/app/motion/scene/ScenePlayer;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->h:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    const-string v2, "scenePlayer"

    .line 11
    new-instance v3, Lcom/alightcreative/app/motion/activities/EditActivity$w2;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$w2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->registerCurrentFrameListener(Lkotlin/jvm/functions/Function1;)V

    .line 12
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->h:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    new-instance v3, Lcom/alightcreative/app/motion/activities/EditActivity$h3;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$h3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->registerPlayStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 13
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->h:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$i3;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$i3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->registerErrorListener(Lkotlin/jvm/functions/Function1;)V

    .line 14
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->i:Lcom/alightcreative/app/motion/activities/edit/v0;

    const-string v2, "adapter"

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    new-instance v3, Lcom/alightcreative/app/motion/activities/EditActivity$c4;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$c4;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/v0;->X(Lkotlin/jvm/functions/Function1;)V

    .line 15
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->i:Lcom/alightcreative/app/motion/activities/edit/v0;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    new-instance v3, Lcom/alightcreative/app/motion/activities/EditActivity$g4;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$g4;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/v0;->W(Lkotlin/jvm/functions/Function1;)V

    .line 16
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->f:Lcom/alightcreative/app/motion/project/c;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lcom/alightcreative/app/motion/project/c;->g(Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 17
    new-instance v0, Ld/a/n/a;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    const/4 v8, 0x1

    new-instance v9, Lcom/alightcreative/app/motion/activities/EditActivity$h4;

    invoke-direct {v9, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$h4;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    const-string v6, "scene"

    move-object v4, v0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Ld/a/n/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Scene;ZLkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->n:Ld/a/n/b;

    .line 18
    invoke-virtual {v0, p1}, Ld/a/n/b;->i(Landroid/os/Bundle;)V

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->C0:Landroidx/fragment/app/i$b;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/i;->a(Landroidx/fragment/app/i$b;)V

    const p1, 0x7f0d0025

    .line 20
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 21
    sget p1, Lcom/alightcreative/app/motion/e;->p1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$i4;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$i4;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    sget p1, Lcom/alightcreative/app/motion/e;->i2:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$t1;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$t1;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    sget p1, Lcom/alightcreative/app/motion/e;->j2:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$u1;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$u1;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 25
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 26
    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/4 v4, 0x0

    iput v4, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 27
    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v4, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 28
    sget v4, Lcom/alightcreative/app/motion/e;->ja:I

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v4

    new-instance v6, Lcom/alightcreative/app/motion/activities/EditActivity$v1;

    invoke-direct {v6, p0, v3, v5}, Lcom/alightcreative/app/motion/activities/EditActivity$v1;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 29
    sget v3, Lcom/alightcreative/app/motion/e;->Ae:I

    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    const-string v4, "timelineOverflowButton"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 30
    sget v3, Lcom/alightcreative/app/motion/e;->J9:I

    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    const-string v6, "overflow"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 31
    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    new-instance v4, Lcom/alightcreative/app/motion/activities/EditActivity$w1;

    invoke-direct {v4, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$w1;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    sget v3, Lcom/alightcreative/app/motion/e;->oa:I

    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/SurfaceView;

    new-instance v5, Lcom/alightcreative/app/motion/activities/EditActivity$x1;

    invoke-direct {v5, p0, p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$x1;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v4, v5}, Landroid/view/SurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 33
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Z2()V

    .line 34
    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceView;

    const-string v0, "previewView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {p1, v4}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 35
    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceView;

    new-instance v5, Lcom/alightcreative/app/motion/activities/EditActivity$y1;

    invoke-direct {v5, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$y1;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v5}, Landroid/view/SurfaceView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 36
    sget p1, Lcom/alightcreative/app/motion/e;->B6:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/SurfaceView;

    const-string v6, "fullScreenPreviewView"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ld/a/d/j0;->k(Landroid/view/View;)V

    .line 37
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceView;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    new-instance v5, Lcom/alightcreative/app/motion/activities/EditActivity$z1;

    invoke-direct {v5, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$z1;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-interface {p1, v5}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 38
    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$a2;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$a2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 39
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070260

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 40
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->j2()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$b2;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$b2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->W2(Lkotlin/jvm/functions/Function5;)V

    .line 41
    sget p1, Lcom/alightcreative/app/motion/e;->r:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "addPopup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ld/a/d/j0;->k(Landroid/view/View;)V

    .line 42
    sget p1, Lcom/alightcreative/app/motion/e;->x8:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "mediaAccessBg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ld/a/d/j0;->k(Landroid/view/View;)V

    .line 43
    sget p1, Lcom/alightcreative/app/motion/e;->H8:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "miniBrowserStorageAccessNotice"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ld/a/d/j0;->k(Landroid/view/View;)V

    .line 44
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 45
    sget p1, Lcom/alightcreative/app/motion/e;->q9:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "noElementsNotice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ld/a/d/j0;->k(Landroid/view/View;)V

    const/4 p1, 0x2

    new-array v0, p1, [Landroid/widget/Button;

    .line 46
    sget v3, Lcom/alightcreative/app/motion/e;->w8:I

    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    aput-object v3, v0, v1

    sget v3, Lcom/alightcreative/app/motion/e;->H:I

    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const/4 v5, 0x1

    aput-object v3, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 48
    new-instance v6, Lcom/alightcreative/app/motion/activities/EditActivity$q1;

    invoke-direct {v6, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$q1;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v3, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 49
    :cond_6
    sget v0, Lcom/alightcreative/app/motion/e;->Z6:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v3, Lcom/alightcreative/app/motion/activities/EditActivity$c2;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$c2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    sget v0, Lcom/alightcreative/app/motion/e;->c1:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    new-instance v3, Lcom/alightcreative/app/motion/activities/EditActivity$d2;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$d2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    sget v0, Lcom/alightcreative/app/motion/e;->u1:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-instance v3, Lcom/alightcreative/app/motion/activities/EditActivity$e2;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$e2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-array v0, v4, [Lkotlin/Pair;

    .line 52
    sget-object v3, Lcom/alightcreative/app/motion/activities/EditActivity$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$a;

    new-instance v4, Lcom/alightcreative/app/motion/activities/EditActivity$b;

    sget v6, Lcom/alightcreative/app/motion/e;->Jd:I

    invoke-virtual {p0, v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    const-string v7, "tabAddShape"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/alightcreative/app/motion/e;->Kd:I

    invoke-virtual {p0, v7}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    const-string v8, "tabContentAddObject"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v6, v7}, Lcom/alightcreative/app/motion/activities/EditActivity$b;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v1

    .line 53
    sget-object v3, Lcom/alightcreative/app/motion/activities/EditActivity$a;->c:Lcom/alightcreative/app/motion/activities/EditActivity$a;

    new-instance v4, Lcom/alightcreative/app/motion/activities/EditActivity$b;

    sget v6, Lcom/alightcreative/app/motion/e;->Id:I

    invoke-virtual {p0, v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    const-string v7, "tabAddImageVideo"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/alightcreative/app/motion/e;->q:I

    invoke-virtual {p0, v7}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const-string v9, "addMediaList"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v6, v7}, Lcom/alightcreative/app/motion/activities/EditActivity$b;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v5

    .line 54
    sget-object v3, Lcom/alightcreative/app/motion/activities/EditActivity$a;->d:Lcom/alightcreative/app/motion/activities/EditActivity$a;

    new-instance v4, Lcom/alightcreative/app/motion/activities/EditActivity$b;

    sget v6, Lcom/alightcreative/app/motion/e;->Gd:I

    invoke-virtual {p0, v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    const-string v7, "tabAddAudio"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/alightcreative/app/motion/e;->h:I

    invoke-virtual {p0, v7}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const-string v9, "addAudioList"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v6, v7}, Lcom/alightcreative/app/motion/activities/EditActivity$b;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, p1

    const/4 p1, 0x3

    .line 55
    sget-object v3, Lcom/alightcreative/app/motion/activities/EditActivity$a;->e:Lcom/alightcreative/app/motion/activities/EditActivity$a;

    new-instance v4, Lcom/alightcreative/app/motion/activities/EditActivity$b;

    sget v6, Lcom/alightcreative/app/motion/e;->Hd:I

    invoke-virtual {p0, v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    const-string v7, "tabAddElements"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/alightcreative/app/motion/e;->k:I

    invoke-virtual {p0, v7}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const-string v9, "addCompList"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v6, v7}, Lcom/alightcreative/app/motion/activities/EditActivity$b;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, p1

    .line 56
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->K:Ljava/util/Map;

    if-nez p1, :cond_7

    const-string v0, "addTabs"

    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    :cond_7
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/activities/EditActivity$a;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/EditActivity$b;

    .line 59
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity$b;->b()Landroid/view/View;

    move-result-object v0

    new-instance v4, Lcom/alightcreative/app/motion/activities/EditActivity$r1;

    invoke-direct {v4, v3, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$r1;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$a;Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 60
    :cond_8
    sget p1, Lcom/alightcreative/app/motion/e;->g1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$f2;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$f2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    sget p1, Lcom/alightcreative/app/motion/e;->e1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$g2;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$g2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    sget p1, Lcom/alightcreative/app/motion/e;->h1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$h2;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$h2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    sget p1, Lcom/alightcreative/app/motion/e;->w1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$i2;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$i2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    sget p1, Lcom/alightcreative/app/motion/e;->Y1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 65
    sget-object v3, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getLoopingPlay()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x7f080108

    goto :goto_2

    :cond_9
    const v3, 0x7f080318

    .line 66
    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 67
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    new-instance v3, Lcom/alightcreative/app/motion/activities/EditActivity$j2;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$j2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$k2;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$k2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 69
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->n:Ld/a/n/b;

    if-nez p1, :cond_a

    const-string v0, "undoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_a
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$m2;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$m2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Ld/a/n/b;->n(Lkotlin/jvm/functions/Function2;)V

    .line 70
    sget p1, Lcom/alightcreative/app/motion/e;->q2:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$n2;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$n2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    sget p1, Lcom/alightcreative/app/motion/e;->Z1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$o2;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$o2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    sget p1, Lcom/alightcreative/app/motion/e;->Fa:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 73
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    new-instance v3, Lcom/alightcreative/app/motion/activities/EditActivity$p2;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$p2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 74
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    new-instance v3, Lcom/alightcreative/app/motion/activities/EditActivity$q2;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$q2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 75
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$r2;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$r2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 76
    sget p1, Lcom/alightcreative/app/motion/e;->H5:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$s2;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$s2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    sget p1, Lcom/alightcreative/app/motion/e;->S4:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "editNestedNaviRecyclerView"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, p0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 78
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070125

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 79
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/z;

    invoke-direct {v3, v0, v0, v1, v1}, Lcom/alightcreative/app/motion/activities/edit/z;-><init>(IIII)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 80
    sget p1, Lcom/alightcreative/app/motion/e;->ac:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "selectOptionsBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ld/a/d/j0;->k(Landroid/view/View;)V

    .line 81
    sget p1, Lcom/alightcreative/app/motion/e;->t2:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$t2;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$t2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    sget p1, Lcom/alightcreative/app/motion/e;->B1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$u2;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$u2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    sget p1, Lcom/alightcreative/app/motion/e;->M1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$v2;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$v2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    sget p1, Lcom/alightcreative/app/motion/e;->L1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$x2;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$x2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    sget p1, Lcom/alightcreative/app/motion/e;->b2:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$y2;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$y2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    sget p1, Lcom/alightcreative/app/motion/e;->P1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$z2;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$z2;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    sget p1, Lcom/alightcreative/app/motion/e;->C:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$a3;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$a3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    sget p1, Lcom/alightcreative/app/motion/e;->x:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$b3;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$b3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    sget p1, Lcom/alightcreative/app/motion/e;->E:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$c3;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$c3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    sget p1, Lcom/alightcreative/app/motion/e;->G:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$d3;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$d3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    sget p1, Lcom/alightcreative/app/motion/e;->y:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$e3;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$e3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    sget p1, Lcom/alightcreative/app/motion/e;->w:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$f3;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$f3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    sget p1, Lcom/alightcreative/app/motion/e;->B:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$g3;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$g3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    sget p1, Lcom/alightcreative/app/motion/e;->z:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$j3;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$j3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    sget p1, Lcom/alightcreative/app/motion/e;->D:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$k3;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$k3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    sget p1, Lcom/alightcreative/app/motion/e;->A:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$l3;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$l3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    sget p1, Lcom/alightcreative/app/motion/e;->F:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$m3;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$m3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    sget p1, Lcom/alightcreative/app/motion/e;->V1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$n3;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$n3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    sget p1, Lcom/alightcreative/app/motion/e;->U1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$o3;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$o3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    sget p1, Lcom/alightcreative/app/motion/e;->W1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$p3;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$p3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    sget p1, Lcom/alightcreative/app/motion/e;->W0:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$q3;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$q3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    sget p1, Lcom/alightcreative/app/motion/e;->X0:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$r3;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$r3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    sget p1, Lcom/alightcreative/app/motion/e;->Z0:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$s3;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$s3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    sget p1, Lcom/alightcreative/app/motion/e;->Y0:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$t3;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$t3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    sget p1, Lcom/alightcreative/app/motion/e;->Aa:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$u3;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$u3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    sget p1, Lcom/alightcreative/app/motion/e;->U4:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$v3;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$v3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    sget p1, Lcom/alightcreative/app/motion/e;->N1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$w3;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$w3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/y0;

    sget v0, Lcom/alightcreative/app/motion/e;->ye:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/RecyclerViewEx;

    const-string v3, "timeline"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/y0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 109
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$x3;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$x3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/y0;->o(Lkotlin/jvm/functions/Function1;)V

    .line 110
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$y3;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$y3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/y0;->n(Lkotlin/jvm/functions/Function2;)V

    .line 111
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 112
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->i:Lcom/alightcreative/app/motion/activities/edit/v0;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 113
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->j2()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object p1

    .line 114
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->e3(I)V

    .line 115
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->U2(I)V

    .line 116
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getBookmarks()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->R2(Ljava/util/Map;)V

    .line 117
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingInMark()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->a3(Ljava/lang/Integer;)V

    .line 118
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingOutMark()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->b3(Ljava/lang/Integer;)V

    .line 119
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getThumbnailTime()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->d3(Ljava/lang/Integer;)V

    .line 120
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$p1;

    invoke-direct {v0, p1, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$p1;-><init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->X2(Lkotlin/jvm/functions/Function1;)V

    .line 121
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->a3()V

    .line 123
    sget p1, Lcom/alightcreative/app/motion/e;->Cc:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$z3;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$z3;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    sget p1, Lcom/alightcreative/app/motion/e;->ja:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$a4;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$a4;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 125
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 126
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->g:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->O0:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->subscribe(Lkotlin/jvm/functions/Function1;)V

    .line 127
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->R:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 128
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Q1()V

    .line 129
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$b4;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$b4;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    const-wide/16 v2, 0x2bc

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 130
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$d4;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$d4;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    const-wide/16 v1, 0x19a

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 131
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->g(Landroid/app/Activity;)I

    move-result p1

    invoke-direct {p0, p1, v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->o2(IZ)V

    .line 132
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->W2()V

    .line 133
    invoke-static {}, Lcom/alightcreative/account/h;->P()V

    .line 134
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->U:Lcom/alightcreative/app/motion/activities/EditActivity$e5;

    invoke-static {p1}, Lcom/alightcreative/account/h;->U(Lcom/alightcreative/account/n;)V

    .line 135
    sget p1, Lcom/alightcreative/app/motion/e;->Kd:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$e4;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$e4;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-static {p1, v0}, Ld/a/d/j0;->j(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 136
    new-instance p1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/16 v0, 0x4b0

    const-string v1, "projectListThumbnails"

    invoke-direct {p1, v1, p0, v0, v0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;-><init>(Ljava/lang/String;Landroid/content/Context;II)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->b:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    .line 137
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U2()V

    .line 138
    new-instance p1, Lcom/alightcreative/app/motion/activities/EditActivity$f4;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$f4;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-static {p1}, Lcom/alightcreative/app/motion/ads/a;->c(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$j4;->b:Lcom/alightcreative/app/motion/activities/EditActivity$j4;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->U:Lcom/alightcreative/app/motion/activities/EditActivity$e5;

    invoke-static {v0}, Lcom/alightcreative/account/h;->b0(Lcom/alightcreative/account/n;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->k:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-nez v0, :cond_0

    const-string v1, "elementThumbnailMaker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->release()V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->j:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-nez v0, :cond_1

    const-string v1, "trackThumbnailMaker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->release()V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->h:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    if-nez v0, :cond_2

    const-string v1, "scenePlayer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->release()V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->C0:Landroidx/fragment/app/i$b;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/i;->r(Landroidx/fragment/app/i$b;)V

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->b:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-nez v0, :cond_3

    const-string v1, "shareShumbnailMaker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->release()V

    .line 8
    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    .line 9
    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$k4;->b:Lcom/alightcreative/app/motion/activities/EditActivity$k4;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method protected onPause()V
    .locals 4

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$l4;->b:Lcom/alightcreative/app/motion/activities/EditActivity$l4;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->h:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    const-string v1, "scenePlayer"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->pause()V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->t:Landroid/os/Handler;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->D0:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->j:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-nez v0, :cond_1

    const-string v2, "trackThumbnailMaker"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResources()V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->k:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-nez v0, :cond_2

    const-string v2, "elementThumbnailMaker"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResources()V

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 6
    invoke-static {p0, v0, v2, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->I2(Lcom/alightcreative/app/motion/activities/EditActivity;ZILjava/lang/Object;)V

    .line 7
    invoke-static {}, Ld/a/j/j/e;->j()V

    .line 8
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->h:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->releaseContext()V

    .line 9
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->b:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-nez v0, :cond_4

    const-string v1, "shareShumbnailMaker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResources()V

    .line 10
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->S2()V

    .line 11
    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/alightcreative/app/motion/activities/o;->c()I

    move-result v0

    if-ne p1, v0, :cond_3

    .line 2
    array-length p1, p3

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    xor-int/2addr p1, p2

    if-eqz p1, :cond_2

    aget p1, p3, v0

    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->h:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    if-nez p1, :cond_1

    const-string p2, "scenePlayer"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->refreshExternalMedia()V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->c0:Ld/a/d/c0;

    invoke-virtual {p1}, Ld/a/d/c0;->f()V

    .line 5
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Q1()V

    .line 6
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->W2()V

    .line 7
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Z()V

    :cond_2
    return-void

    .line 8
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$u4;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u4;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/d;->onResume()V

    .line 3
    sget v0, Lcom/alightcreative/app/motion/e;->ja:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$v4;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$v4;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Q1()V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->h:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    if-nez v0, :cond_0

    const-string v1, "scenePlayer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->recreateContext()V

    .line 6
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->a0()V

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->D0:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->n:Ld/a/n/b;

    if-nez v0, :cond_0

    const-string v1, "undoManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Ld/a/n/b;->j(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->f:Lcom/alightcreative/app/motion/project/c;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/alightcreative/app/motion/project/c;->h(Landroid/os/Bundle;Z)V

    .line 3
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$y4;

    sget-object v2, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity$y4;-><init>(Lcom/alightcreative/account/b;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/m;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->d(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 2
    invoke-static {p0}, Lcom/alightcreative/app/motion/p/a;->d(Landroid/content/Context;)V

    .line 3
    invoke-super {p0}, Landroidx/appcompat/app/c;->onStart()V

    return-void
.end method

.method protected onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$z4;->b:Lcom/alightcreative/app/motion/activities/EditActivity$z4;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->x:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->x:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->x:Landroid/media/MediaPlayer;

    .line 5
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->Y:Landroid/net/Uri;

    .line 6
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$a5;

    sget-object v2, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity$a5;-><init>(Lcom/alightcreative/account/b;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/m;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->k(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 7
    invoke-super {p0}, Landroidx/appcompat/app/c;->onStop()V

    return-void
.end method

.method public final q2(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->R1(Z)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v1

    const-string v2, "supportFragmentManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/i;->l()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/i;->g()I

    move-result v1

    if-lez v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/i;->o()Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->K2(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    .line 6
    iput v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity;->B0:I

    return-void
.end method
