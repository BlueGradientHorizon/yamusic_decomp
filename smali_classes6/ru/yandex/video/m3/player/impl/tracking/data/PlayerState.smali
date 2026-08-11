.class public final Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008x\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u009f\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0015\u0012\u0006\u0010\u0019\u001a\u00020\u001a\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u001f\u001a\u00020\u0007\u0012\u0008\u0010 \u001a\u0004\u0018\u00010!\u0012\u0006\u0010\"\u001a\u00020#\u0012\u0008\u0010$\u001a\u0004\u0018\u00010%\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\'\u0012\u0008\u0010(\u001a\u0004\u0018\u00010)\u0012\u0008\u0010*\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010+\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010,\u001a\u0004\u0018\u00010\u0015\u0012\u0006\u0010-\u001a\u00020\u0003\u0012\u0006\u0010.\u001a\u00020\u0003\u0012\u0006\u0010/\u001a\u000200\u0012\u0006\u00101\u001a\u000202\u0012\u0006\u00103\u001a\u000202\u0012\u0008\u00104\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u00105\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u00106\u001a\u00020\u0007\u0012\u0008\u00107\u001a\u0004\u0018\u00010\u0015\u0012\u0014\u00108\u001a\u0010\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020\u0003\u0018\u000109\u0012\u0006\u0010;\u001a\u00020<\u0012\u0008\u0010=\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010>\u001a\u0004\u0018\u00010:\u0012\u0008\u0010?\u001a\u0004\u0018\u00010:\u00a2\u0006\u0002\u0010@J\n\u0010\u0083\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000c\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u0011\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010IJ\n\u0010\u0087\u0001\u001a\u00020\u0015H\u00c6\u0003J\n\u0010\u0088\u0001\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u0010UJ\u0011\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u0010UJ\n\u0010\u008b\u0001\u001a\u00020\u001aH\u00c6\u0003J\u000c\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003J\u0011\u0010\u008d\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010BJ\u000c\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010BJ\n\u0010\u0090\u0001\u001a\u00020\u0007H\u00c6\u0003J\u000c\u0010\u0091\u0001\u001a\u0004\u0018\u00010!H\u00c6\u0003J\n\u0010\u0092\u0001\u001a\u00020#H\u00c6\u0003J\u000c\u0010\u0093\u0001\u001a\u0004\u0018\u00010%H\u00c6\u0003J\u000c\u0010\u0094\u0001\u001a\u0004\u0018\u00010\'H\u00c6\u0003J\u000c\u0010\u0095\u0001\u001a\u0004\u0018\u00010)H\u00c6\u0003J\u000c\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u0011\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010BJ\u0011\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u0010UJ\n\u0010\u0099\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u009a\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u009b\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u009c\u0001\u001a\u000200H\u00c6\u0003J\n\u0010\u009d\u0001\u001a\u000202H\u00c6\u0003J\n\u0010\u009e\u0001\u001a\u000202H\u00c6\u0003J\u000c\u0010\u009f\u0001\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u0011\u0010\u00a0\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010BJ\n\u0010\u00a1\u0001\u001a\u00020\u0007H\u00c6\u0003J\u0011\u0010\u00a2\u0001\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u0010UJ\u0018\u0010\u00a3\u0001\u001a\u0010\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020\u0003\u0018\u000109H\u00c6\u0003J\n\u0010\u00a4\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a5\u0001\u001a\u00020<H\u00c6\u0003J\u0011\u0010\u00a6\u0001\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u0010UJ\u000c\u0010\u00a7\u0001\u001a\u0004\u0018\u00010:H\u00c6\u0003J\u000c\u0010\u00a8\u0001\u001a\u0004\u0018\u00010:H\u00c6\u0003J\u0011\u0010\u00a9\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010BJ\n\u0010\u00aa\u0001\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010\u00ab\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010BJ\u000c\u0010\u00ac\u0001\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000c\u0010\u00ad\u0001\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u0080\u0004\u0010\u00ae\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00072\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!2\u0008\u0008\u0002\u0010\"\u001a\u00020#2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010-\u001a\u00020\u00032\u0008\u0008\u0002\u0010.\u001a\u00020\u00032\u0008\u0008\u0002\u0010/\u001a\u0002002\u0008\u0008\u0002\u00101\u001a\u0002022\u0008\u0008\u0002\u00103\u001a\u0002022\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u00106\u001a\u00020\u00072\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u00152\u0016\u0008\u0002\u00108\u001a\u0010\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020\u0003\u0018\u0001092\u0008\u0008\u0002\u0010;\u001a\u00020<2\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010:2\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010:H\u00c6\u0001\u00a2\u0006\u0003\u0010\u00af\u0001J\u0015\u0010\u00b0\u0001\u001a\u00020\u00072\t\u0010\u00b1\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\n\u0010\u00b2\u0001\u001a\u00020\u0015H\u00d6\u0001J\n\u0010\u00b3\u0001\u001a\u00020:H\u00d6\u0001R\u0015\u00105\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010C\u001a\u0004\u0008A\u0010BR\u0013\u0010?\u001a\u0004\u0018\u00010:\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010ER\u0013\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010GR\u0015\u0010\u0013\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010J\u001a\u0004\u0008H\u0010IR\u0015\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010C\u001a\u0004\u0008K\u0010BR\u0013\u0010&\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010MR\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010OR\u0013\u0010*\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010OR\u0015\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010C\u001a\u0004\u0008Q\u0010BR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u0010SR\u0015\u0010\u0017\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\n\n\u0002\u0010V\u001a\u0004\u0008T\u0010UR\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010C\u001a\u0004\u0008W\u0010BR\u0015\u0010=\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\n\n\u0002\u0010V\u001a\u0004\u0008X\u0010UR\u0013\u0010(\u001a\u0004\u0018\u00010)\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010ZR\u001f\u00108\u001a\u0010\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020\u0003\u0018\u000109\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u0010\\R\u0013\u00104\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008]\u0010OR\u0011\u0010\u001f\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010^R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010^R\u0015\u0010+\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010C\u001a\u0004\u0008_\u0010BR\u0015\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010C\u001a\u0004\u0008`\u0010BR\u0011\u00106\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008a\u0010^R\u0015\u00107\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\n\n\u0002\u0010V\u001a\u0004\u0008b\u0010UR\u0011\u0010.\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008c\u0010dR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008e\u0010SR\u0011\u0010\"\u001a\u00020#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008f\u0010gR\u0011\u00103\u001a\u000202\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008h\u0010iR\u0011\u0010\u0019\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008j\u0010kR\u0011\u0010;\u001a\u00020<\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008l\u0010mR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008n\u0010dR\u0015\u0010\u0018\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\n\n\u0002\u0010V\u001a\u0004\u0008o\u0010UR\u0013\u0010$\u001a\u0004\u0018\u00010%\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008p\u0010qR\u0013\u0010 \u001a\u0004\u0018\u00010!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008r\u0010sR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008t\u0010dR\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008u\u0010vR\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008w\u0010dR\u0011\u0010-\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008x\u0010dR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008y\u0010zR\u0015\u0010,\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\n\n\u0002\u0010V\u001a\u0004\u0008{\u0010UR\u0013\u0010>\u001a\u0004\u0018\u00010:\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008|\u0010ER\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008}\u0010~R\u0012\u0010/\u001a\u000200\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u007f\u0010\u0080\u0001R\u0012\u00101\u001a\u000202\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0081\u0001\u0010iR\u0012\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0082\u0001\u0010d\u00a8\u0006\u00b4\u0001"
    }
    d2 = {
        "Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;",
        "",
        "timestamp",
        "",
        "trackingAdType",
        "Lru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;",
        "isMuted",
        "",
        "watchedTime",
        "currentPosition",
        "remainingBufferedTime",
        "duration",
        "currentVideo",
        "Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;",
        "maxVideoInPlaylist",
        "capping",
        "Lru/yandex/video/m3/data/Size;",
        "videoType",
        "Lru/yandex/video/m3/data/VideoType;",
        "autoQuality",
        "totalStalledCount",
        "",
        "totalStalledTime",
        "droppedFrames",
        "shownFrames",
        "playbackState",
        "Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;",
        "audioTrack",
        "Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;",
        "bandwidthEstimate",
        "liveOffsetMs",
        "isLive",
        "stalledReason",
        "Lru/yandex/video/m3/data/StalledReason;",
        "networkType",
        "Lru/yandex/video/m3/player/utils/network/NetworkType;",
        "speedControlInfo",
        "Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;",
        "batteryState",
        "Lru/yandex/video/m3/player/utils/battery/BatteryState;",
        "fullscreenInfo",
        "Lru/yandex/video/m3/player/tracking/FullscreenInfo;",
        "containerSize",
        "liveEdgePosition",
        "userQuality",
        "totalUptimeMillis",
        "maxTargetBufferedTimeMs",
        "viewPortState",
        "Lru/yandex/video/m3/data/ViewPortState;",
        "volume",
        "",
        "playbackRate",
        "internalContainerSize",
        "actualLiveLatency",
        "loop",
        "loopIndex",
        "initialBandwidthEstimates",
        "",
        "",
        "playbackViewState",
        "Lru/yandex/video/m3/data/PlaybackViewState;",
        "exoPlayerPlaybackState",
        "videoDecoderName",
        "audioDecoderName",
        "(JLru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;ZJLjava/lang/Long;JLjava/lang/Long;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/VideoType;Ljava/lang/Boolean;IJLjava/lang/Integer;Ljava/lang/Integer;Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;Ljava/lang/Long;Ljava/lang/Long;ZLru/yandex/video/m3/data/StalledReason;Lru/yandex/video/m3/player/utils/network/NetworkType;Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;Lru/yandex/video/m3/player/utils/battery/BatteryState;Lru/yandex/video/m3/player/tracking/FullscreenInfo;Lru/yandex/video/m3/data/Size;Ljava/lang/Long;Ljava/lang/Integer;JJLru/yandex/video/m3/data/ViewPortState;DDLru/yandex/video/m3/data/Size;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/util/Map;Lru/yandex/video/m3/data/PlaybackViewState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V",
        "getActualLiveLatency",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getAudioDecoderName",
        "()Ljava/lang/String;",
        "getAudioTrack",
        "()Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;",
        "getAutoQuality",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getBandwidthEstimate",
        "getBatteryState",
        "()Lru/yandex/video/m3/player/utils/battery/BatteryState;",
        "getCapping",
        "()Lru/yandex/video/m3/data/Size;",
        "getContainerSize",
        "getCurrentPosition",
        "getCurrentVideo",
        "()Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;",
        "getDroppedFrames",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getDuration",
        "getExoPlayerPlaybackState",
        "getFullscreenInfo",
        "()Lru/yandex/video/m3/player/tracking/FullscreenInfo;",
        "getInitialBandwidthEstimates",
        "()Ljava/util/Map;",
        "getInternalContainerSize",
        "()Z",
        "getLiveEdgePosition",
        "getLiveOffsetMs",
        "getLoop",
        "getLoopIndex",
        "getMaxTargetBufferedTimeMs",
        "()J",
        "getMaxVideoInPlaylist",
        "getNetworkType",
        "()Lru/yandex/video/m3/player/utils/network/NetworkType;",
        "getPlaybackRate",
        "()D",
        "getPlaybackState",
        "()Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;",
        "getPlaybackViewState",
        "()Lru/yandex/video/m3/data/PlaybackViewState;",
        "getRemainingBufferedTime",
        "getShownFrames",
        "getSpeedControlInfo",
        "()Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;",
        "getStalledReason",
        "()Lru/yandex/video/m3/data/StalledReason;",
        "getTimestamp",
        "getTotalStalledCount",
        "()I",
        "getTotalStalledTime",
        "getTotalUptimeMillis",
        "getTrackingAdType",
        "()Lru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;",
        "getUserQuality",
        "getVideoDecoderName",
        "getVideoType",
        "()Lru/yandex/video/m3/data/VideoType;",
        "getViewPortState",
        "()Lru/yandex/video/m3/data/ViewPortState;",
        "getVolume",
        "getWatchedTime",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component2",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component3",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
        "component4",
        "component40",
        "component41",
        "component42",
        "component43",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(JLru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;ZJLjava/lang/Long;JLjava/lang/Long;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/VideoType;Ljava/lang/Boolean;IJLjava/lang/Integer;Ljava/lang/Integer;Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;Ljava/lang/Long;Ljava/lang/Long;ZLru/yandex/video/m3/data/StalledReason;Lru/yandex/video/m3/player/utils/network/NetworkType;Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;Lru/yandex/video/m3/player/utils/battery/BatteryState;Lru/yandex/video/m3/player/tracking/FullscreenInfo;Lru/yandex/video/m3/data/Size;Ljava/lang/Long;Ljava/lang/Integer;JJLru/yandex/video/m3/data/ViewPortState;DDLru/yandex/video/m3/data/Size;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/util/Map;Lru/yandex/video/m3/data/PlaybackViewState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "video-player_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final actualLiveLatency:Ljava/lang/Long;

.field private final audioDecoderName:Ljava/lang/String;

.field private final audioTrack:Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;

.field private final autoQuality:Ljava/lang/Boolean;

.field private final bandwidthEstimate:Ljava/lang/Long;

.field private final batteryState:Lru/yandex/video/m3/player/utils/battery/BatteryState;

.field private final capping:Lru/yandex/video/m3/data/Size;

.field private final containerSize:Lru/yandex/video/m3/data/Size;

.field private final currentPosition:Ljava/lang/Long;

.field private final currentVideo:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

.field private final droppedFrames:Ljava/lang/Integer;

.field private final duration:Ljava/lang/Long;

.field private final exoPlayerPlaybackState:Ljava/lang/Integer;

.field private final fullscreenInfo:Lru/yandex/video/m3/player/tracking/FullscreenInfo;

.field private final initialBandwidthEstimates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final internalContainerSize:Lru/yandex/video/m3/data/Size;

.field private final isLive:Z

.field private final isMuted:Z

.field private final liveEdgePosition:Ljava/lang/Long;

.field private final liveOffsetMs:Ljava/lang/Long;

.field private final loop:Z

.field private final loopIndex:Ljava/lang/Integer;

.field private final maxTargetBufferedTimeMs:J

.field private final maxVideoInPlaylist:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

.field private final networkType:Lru/yandex/video/m3/player/utils/network/NetworkType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final playbackRate:D

.field private final playbackState:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final playbackViewState:Lru/yandex/video/m3/data/PlaybackViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remainingBufferedTime:J

.field private final shownFrames:Ljava/lang/Integer;

.field private final speedControlInfo:Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;

.field private final stalledReason:Lru/yandex/video/m3/data/StalledReason;

.field private final timestamp:J

.field private final totalStalledCount:I

.field private final totalStalledTime:J

.field private final totalUptimeMillis:J

.field private final trackingAdType:Lru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;

.field private final userQuality:Ljava/lang/Integer;

.field private final videoDecoderName:Ljava/lang/String;

.field private final videoType:Lru/yandex/video/m3/data/VideoType;

.field private final viewPortState:Lru/yandex/video/m3/data/ViewPortState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final volume:D

.field private final watchedTime:J


# direct methods
.method public constructor <init>(JLru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;ZJLjava/lang/Long;JLjava/lang/Long;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/VideoType;Ljava/lang/Boolean;IJLjava/lang/Integer;Ljava/lang/Integer;Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;Ljava/lang/Long;Ljava/lang/Long;ZLru/yandex/video/m3/data/StalledReason;Lru/yandex/video/m3/player/utils/network/NetworkType;Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;Lru/yandex/video/m3/player/utils/battery/BatteryState;Lru/yandex/video/m3/player/tracking/FullscreenInfo;Lru/yandex/video/m3/data/Size;Ljava/lang/Long;Ljava/lang/Integer;JJLru/yandex/video/m3/data/ViewPortState;DDLru/yandex/video/m3/data/Size;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/util/Map;Lru/yandex/video/m3/data/PlaybackViewState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p21    # Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lru/yandex/video/m3/player/utils/network/NetworkType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Lru/yandex/video/m3/data/ViewPortState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p48    # Lru/yandex/video/m3/data/PlaybackViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;",
            "ZJ",
            "Ljava/lang/Long;",
            "J",
            "Ljava/lang/Long;",
            "Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;",
            "Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;",
            "Lru/yandex/video/m3/data/Size;",
            "Lru/yandex/video/m3/data/VideoType;",
            "Ljava/lang/Boolean;",
            "IJ",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;",
            "Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Z",
            "Lru/yandex/video/m3/data/StalledReason;",
            "Lru/yandex/video/m3/player/utils/network/NetworkType;",
            "Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;",
            "Lru/yandex/video/m3/player/utils/battery/BatteryState;",
            "Lru/yandex/video/m3/player/tracking/FullscreenInfo;",
            "Lru/yandex/video/m3/data/Size;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "JJ",
            "Lru/yandex/video/m3/data/ViewPortState;",
            "DD",
            "Lru/yandex/video/m3/data/Size;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lru/yandex/video/m3/data/PlaybackViewState;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p38 .. p38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p48 .. p48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->timestamp:J

    .line 3
    iput-object p3, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->trackingAdType:Lru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;

    .line 4
    iput-boolean p4, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->isMuted:Z

    .line 5
    iput-wide p5, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->watchedTime:J

    .line 6
    iput-object p7, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->currentPosition:Ljava/lang/Long;

    .line 7
    iput-wide p8, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->remainingBufferedTime:J

    .line 8
    iput-object p10, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->duration:Ljava/lang/Long;

    .line 9
    iput-object p11, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->currentVideo:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    .line 10
    iput-object p12, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->maxVideoInPlaylist:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    .line 11
    iput-object p13, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->capping:Lru/yandex/video/m3/data/Size;

    .line 12
    iput-object p14, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->videoType:Lru/yandex/video/m3/data/VideoType;

    .line 13
    iput-object p15, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->autoQuality:Ljava/lang/Boolean;

    move/from16 p1, p16

    .line 14
    iput p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalStalledCount:I

    move-wide/from16 p1, p17

    .line 15
    iput-wide p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalStalledTime:J

    move-object/from16 p1, p19

    .line 16
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->droppedFrames:Ljava/lang/Integer;

    move-object/from16 p1, p20

    .line 17
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->shownFrames:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 18
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackState:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    move-object/from16 p1, p22

    .line 19
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->audioTrack:Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;

    move-object/from16 p1, p23

    .line 20
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->bandwidthEstimate:Ljava/lang/Long;

    move-object/from16 p1, p24

    .line 21
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->liveOffsetMs:Ljava/lang/Long;

    move/from16 p1, p25

    .line 22
    iput-boolean p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->isLive:Z

    move-object/from16 p1, p26

    .line 23
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->stalledReason:Lru/yandex/video/m3/data/StalledReason;

    move-object/from16 p1, p27

    .line 24
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->networkType:Lru/yandex/video/m3/player/utils/network/NetworkType;

    move-object/from16 p1, p28

    .line 25
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->speedControlInfo:Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;

    move-object/from16 p1, p29

    .line 26
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->batteryState:Lru/yandex/video/m3/player/utils/battery/BatteryState;

    move-object/from16 p1, p30

    .line 27
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->fullscreenInfo:Lru/yandex/video/m3/player/tracking/FullscreenInfo;

    move-object/from16 p1, p31

    .line 28
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->containerSize:Lru/yandex/video/m3/data/Size;

    move-object/from16 p1, p32

    .line 29
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->liveEdgePosition:Ljava/lang/Long;

    move-object/from16 p1, p33

    .line 30
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->userQuality:Ljava/lang/Integer;

    move-wide/from16 p1, p34

    .line 31
    iput-wide p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalUptimeMillis:J

    move-wide/from16 p1, p36

    .line 32
    iput-wide p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->maxTargetBufferedTimeMs:J

    move-object/from16 p1, p38

    .line 33
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->viewPortState:Lru/yandex/video/m3/data/ViewPortState;

    move-wide/from16 p1, p39

    .line 34
    iput-wide p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->volume:D

    move-wide/from16 p1, p41

    .line 35
    iput-wide p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackRate:D

    move-object/from16 p1, p43

    .line 36
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->internalContainerSize:Lru/yandex/video/m3/data/Size;

    move-object/from16 p1, p44

    .line 37
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->actualLiveLatency:Ljava/lang/Long;

    move/from16 p1, p45

    .line 38
    iput-boolean p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->loop:Z

    move-object/from16 p1, p46

    .line 39
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->loopIndex:Ljava/lang/Integer;

    move-object/from16 p1, p47

    .line 40
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->initialBandwidthEstimates:Ljava/util/Map;

    move-object/from16 p1, p48

    .line 41
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackViewState:Lru/yandex/video/m3/data/PlaybackViewState;

    move-object/from16 p1, p49

    .line 42
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->exoPlayerPlaybackState:Ljava/lang/Integer;

    move-object/from16 p1, p50

    .line 43
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->videoDecoderName:Ljava/lang/String;

    move-object/from16 p1, p51

    .line 44
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->audioDecoderName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;JLru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;ZJLjava/lang/Long;JLjava/lang/Long;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/VideoType;Ljava/lang/Boolean;IJLjava/lang/Integer;Ljava/lang/Integer;Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;Ljava/lang/Long;Ljava/lang/Long;ZLru/yandex/video/m3/data/StalledReason;Lru/yandex/video/m3/player/utils/network/NetworkType;Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;Lru/yandex/video/m3/player/utils/battery/BatteryState;Lru/yandex/video/m3/player/tracking/FullscreenInfo;Lru/yandex/video/m3/data/Size;Ljava/lang/Long;Ljava/lang/Integer;JJLru/yandex/video/m3/data/ViewPortState;DDLru/yandex/video/m3/data/Size;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/util/Map;Lru/yandex/video/m3/data/PlaybackViewState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p52

    move/from16 v2, p53

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-wide v3, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->timestamp:J

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p1

    :goto_0
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1

    iget-object v5, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->trackingAdType:Lru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;

    goto :goto_1

    :cond_1
    move-object/from16 v5, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-boolean v6, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->isMuted:Z

    goto :goto_2

    :cond_2
    move/from16 v6, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-wide v7, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->watchedTime:J

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p5

    :goto_3
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_4

    iget-object v9, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->currentPosition:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-wide v10, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->remainingBufferedTime:J

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p8

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget-object v12, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->duration:Ljava/lang/Long;

    goto :goto_6

    :cond_6
    move-object/from16 v12, p10

    :goto_6
    and-int/lit16 v13, v1, 0x80

    if-eqz v13, :cond_7

    iget-object v13, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->currentVideo:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    goto :goto_7

    :cond_7
    move-object/from16 v13, p11

    :goto_7
    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_8

    iget-object v14, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->maxVideoInPlaylist:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    goto :goto_8

    :cond_8
    move-object/from16 v14, p12

    :goto_8
    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_9

    iget-object v15, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->capping:Lru/yandex/video/m3/data/Size;

    goto :goto_9

    :cond_9
    move-object/from16 v15, p13

    :goto_9
    move-wide/from16 v16, v3

    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_a

    iget-object v3, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->videoType:Lru/yandex/video/m3/data/VideoType;

    goto :goto_a

    :cond_a
    move-object/from16 v3, p14

    :goto_a
    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_b

    iget-object v4, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->autoQuality:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v4, p15

    :goto_b
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_c

    iget v3, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalStalledCount:I

    goto :goto_c

    :cond_c
    move/from16 v3, p16

    :goto_c
    move/from16 p2, v3

    and-int/lit16 v3, v1, 0x2000

    move-object/from16 p3, v4

    if-eqz v3, :cond_d

    iget-wide v3, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalStalledTime:J

    goto :goto_d

    :cond_d
    move-wide/from16 v3, p17

    :goto_d
    move-wide/from16 p4, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->droppedFrames:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p19

    :goto_e
    const v4, 0x8000

    and-int/2addr v4, v1

    if-eqz v4, :cond_f

    iget-object v4, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->shownFrames:Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object/from16 v4, p20

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v1, v18

    if-eqz v18, :cond_10

    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackState:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p21

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, p52, v18

    move-object/from16 p6, v1

    if-eqz v18, :cond_11

    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->audioTrack:Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p22

    :goto_11
    const/high16 v18, 0x40000

    and-int v18, p52, v18

    move-object/from16 p7, v1

    if-eqz v18, :cond_12

    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->bandwidthEstimate:Ljava/lang/Long;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p23

    :goto_12
    const/high16 v18, 0x80000

    and-int v18, p52, v18

    move-object/from16 p8, v1

    if-eqz v18, :cond_13

    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->liveOffsetMs:Ljava/lang/Long;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p24

    :goto_13
    const/high16 v18, 0x100000

    and-int v18, p52, v18

    move-object/from16 p9, v1

    if-eqz v18, :cond_14

    iget-boolean v1, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->isLive:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p25

    :goto_14
    const/high16 v18, 0x200000

    and-int v18, p52, v18

    move/from16 p10, v1

    if-eqz v18, :cond_15

    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->stalledReason:Lru/yandex/video/m3/data/StalledReason;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p26

    :goto_15
    const/high16 v18, 0x400000

    and-int v18, p52, v18

    move-object/from16 p11, v1

    if-eqz v18, :cond_16

    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->networkType:Lru/yandex/video/m3/player/utils/network/NetworkType;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p27

    :goto_16
    const/high16 v18, 0x800000

    and-int v18, p52, v18

    move-object/from16 p12, v1

    if-eqz v18, :cond_17

    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->speedControlInfo:Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p28

    :goto_17
    const/high16 v18, 0x1000000

    and-int v18, p52, v18

    move-object/from16 p13, v1

    if-eqz v18, :cond_18

    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->batteryState:Lru/yandex/video/m3/player/utils/battery/BatteryState;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p29

    :goto_18
    const/high16 v18, 0x2000000

    and-int v18, p52, v18

    move-object/from16 p14, v1

    if-eqz v18, :cond_19

    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->fullscreenInfo:Lru/yandex/video/m3/player/tracking/FullscreenInfo;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p30

    :goto_19
    const/high16 v18, 0x4000000

    and-int v18, p52, v18

    move-object/from16 p15, v1

    if-eqz v18, :cond_1a

    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->containerSize:Lru/yandex/video/m3/data/Size;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p31

    :goto_1a
    const/high16 v18, 0x8000000

    and-int v18, p52, v18

    move-object/from16 p16, v1

    if-eqz v18, :cond_1b

    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->liveEdgePosition:Ljava/lang/Long;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p32

    :goto_1b
    const/high16 v18, 0x10000000

    and-int v18, p52, v18

    move-object/from16 p17, v1

    if-eqz v18, :cond_1c

    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->userQuality:Ljava/lang/Integer;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p33

    :goto_1c
    const/high16 v18, 0x20000000

    and-int v18, p52, v18

    move-object/from16 p18, v3

    move-object/from16 p19, v4

    if-eqz v18, :cond_1d

    iget-wide v3, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalUptimeMillis:J

    goto :goto_1d

    :cond_1d
    move-wide/from16 v3, p34

    :goto_1d
    const/high16 v18, 0x40000000    # 2.0f

    and-int v18, p52, v18

    move-wide/from16 p20, v3

    if-eqz v18, :cond_1e

    iget-wide v3, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->maxTargetBufferedTimeMs:J

    goto :goto_1e

    :cond_1e
    move-wide/from16 v3, p36

    :goto_1e
    const/high16 v18, -0x80000000

    and-int v18, p52, v18

    move-object/from16 p22, v1

    if-eqz v18, :cond_1f

    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->viewPortState:Lru/yandex/video/m3/data/ViewPortState;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p38

    :goto_1f
    and-int/lit8 v18, v2, 0x1

    move-wide/from16 p23, v3

    if-eqz v18, :cond_20

    iget-wide v3, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->volume:D

    goto :goto_20

    :cond_20
    move-wide/from16 v3, p39

    :goto_20
    and-int/lit8 v18, v2, 0x2

    move-wide/from16 p25, v3

    if-eqz v18, :cond_21

    iget-wide v3, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackRate:D

    goto :goto_21

    :cond_21
    move-wide/from16 v3, p41

    :goto_21
    and-int/lit8 v18, v2, 0x4

    move-object/from16 p27, v1

    if-eqz v18, :cond_22

    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->internalContainerSize:Lru/yandex/video/m3/data/Size;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p43

    :goto_22
    and-int/lit8 v18, v2, 0x8

    move-object/from16 p28, v1

    if-eqz v18, :cond_23

    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->actualLiveLatency:Ljava/lang/Long;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p44

    :goto_23
    and-int/lit8 v18, v2, 0x10

    move-object/from16 p29, v1

    if-eqz v18, :cond_24

    iget-boolean v1, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->loop:Z

    goto :goto_24

    :cond_24
    move/from16 v1, p45

    :goto_24
    and-int/lit8 v18, v2, 0x20

    move/from16 p30, v1

    if-eqz v18, :cond_25

    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->loopIndex:Ljava/lang/Integer;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p46

    :goto_25
    and-int/lit8 v18, v2, 0x40

    move-object/from16 p31, v1

    if-eqz v18, :cond_26

    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->initialBandwidthEstimates:Ljava/util/Map;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p47

    :goto_26
    move-object/from16 p32, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackViewState:Lru/yandex/video/m3/data/PlaybackViewState;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p48

    :goto_27
    move-object/from16 p33, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->exoPlayerPlaybackState:Ljava/lang/Integer;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p49

    :goto_28
    move-object/from16 p34, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->videoDecoderName:Ljava/lang/String;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p50

    :goto_29
    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_2a

    iget-object v2, v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->audioDecoderName:Ljava/lang/String;

    move-object/from16 p52, v2

    :goto_2a
    move-wide/from16 p35, p20

    move-wide/from16 p37, p23

    move-wide/from16 p40, p25

    move-object/from16 p39, p27

    move-object/from16 p44, p28

    move-object/from16 p45, p29

    move/from16 p46, p30

    move-object/from16 p47, p31

    move-object/from16 p48, p32

    move-object/from16 p49, p33

    move-object/from16 p50, p34

    move-object/from16 p51, v1

    move-wide/from16 p42, v3

    move-object/from16 p23, p7

    move-object/from16 p24, p8

    move-object/from16 p25, p9

    move/from16 p26, p10

    move-object/from16 p27, p11

    move-object/from16 p28, p12

    move-object/from16 p29, p13

    move-object/from16 p30, p14

    move-object/from16 p31, p15

    move-object/from16 p32, p16

    move-object/from16 p33, p17

    move-object/from16 p20, p18

    move-object/from16 p21, p19

    move-object/from16 p34, p22

    move-object/from16 p8, v9

    move-wide/from16 p9, v10

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p1

    move/from16 p17, p2

    move-object/from16 p16, p3

    move-wide/from16 p18, p4

    move-object/from16 p22, p6

    move-object/from16 p1, v0

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-wide/from16 p6, v7

    move-wide/from16 p2, v16

    goto :goto_2b

    :cond_2a
    move-object/from16 p52, p51

    goto :goto_2a

    :goto_2b
    invoke-virtual/range {p1 .. p52}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->copy(JLru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;ZJLjava/lang/Long;JLjava/lang/Long;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/VideoType;Ljava/lang/Boolean;IJLjava/lang/Integer;Ljava/lang/Integer;Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;Ljava/lang/Long;Ljava/lang/Long;ZLru/yandex/video/m3/data/StalledReason;Lru/yandex/video/m3/player/utils/network/NetworkType;Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;Lru/yandex/video/m3/player/utils/battery/BatteryState;Lru/yandex/video/m3/player/tracking/FullscreenInfo;Lru/yandex/video/m3/data/Size;Ljava/lang/Long;Ljava/lang/Integer;JJLru/yandex/video/m3/data/ViewPortState;DDLru/yandex/video/m3/data/Size;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/util/Map;Lru/yandex/video/m3/data/PlaybackViewState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->timestamp:J

    return-wide v0
.end method

.method public final component10()Lru/yandex/video/m3/data/Size;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->capping:Lru/yandex/video/m3/data/Size;

    return-object v0
.end method

.method public final component11()Lru/yandex/video/m3/data/VideoType;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->videoType:Lru/yandex/video/m3/data/VideoType;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->autoQuality:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalStalledCount:I

    return v0
.end method

.method public final component14()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalStalledTime:J

    return-wide v0
.end method

.method public final component15()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->droppedFrames:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component16()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->shownFrames:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component17()Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackState:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    return-object v0
.end method

.method public final component18()Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->audioTrack:Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;

    return-object v0
.end method

.method public final component19()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->bandwidthEstimate:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Lru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->trackingAdType:Lru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;

    return-object v0
.end method

.method public final component20()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->liveOffsetMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->isLive:Z

    return v0
.end method

.method public final component22()Lru/yandex/video/m3/data/StalledReason;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->stalledReason:Lru/yandex/video/m3/data/StalledReason;

    return-object v0
.end method

.method public final component23()Lru/yandex/video/m3/player/utils/network/NetworkType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->networkType:Lru/yandex/video/m3/player/utils/network/NetworkType;

    return-object v0
.end method

.method public final component24()Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->speedControlInfo:Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;

    return-object v0
.end method

.method public final component25()Lru/yandex/video/m3/player/utils/battery/BatteryState;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->batteryState:Lru/yandex/video/m3/player/utils/battery/BatteryState;

    return-object v0
.end method

.method public final component26()Lru/yandex/video/m3/player/tracking/FullscreenInfo;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->fullscreenInfo:Lru/yandex/video/m3/player/tracking/FullscreenInfo;

    return-object v0
.end method

.method public final component27()Lru/yandex/video/m3/data/Size;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->containerSize:Lru/yandex/video/m3/data/Size;

    return-object v0
.end method

.method public final component28()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->liveEdgePosition:Ljava/lang/Long;

    return-object v0
.end method

.method public final component29()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->userQuality:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->isMuted:Z

    return v0
.end method

.method public final component30()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalUptimeMillis:J

    return-wide v0
.end method

.method public final component31()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->maxTargetBufferedTimeMs:J

    return-wide v0
.end method

.method public final component32()Lru/yandex/video/m3/data/ViewPortState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->viewPortState:Lru/yandex/video/m3/data/ViewPortState;

    return-object v0
.end method

.method public final component33()D
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->volume:D

    return-wide v0
.end method

.method public final component34()D
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackRate:D

    return-wide v0
.end method

.method public final component35()Lru/yandex/video/m3/data/Size;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->internalContainerSize:Lru/yandex/video/m3/data/Size;

    return-object v0
.end method

.method public final component36()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->actualLiveLatency:Ljava/lang/Long;

    return-object v0
.end method

.method public final component37()Z
    .locals 1

    iget-boolean v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->loop:Z

    return v0
.end method

.method public final component38()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->loopIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component39()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->initialBandwidthEstimates:Ljava/util/Map;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->watchedTime:J

    return-wide v0
.end method

.method public final component40()Lru/yandex/video/m3/data/PlaybackViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackViewState:Lru/yandex/video/m3/data/PlaybackViewState;

    return-object v0
.end method

.method public final component41()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->exoPlayerPlaybackState:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component42()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->videoDecoderName:Ljava/lang/String;

    return-object v0
.end method

.method public final component43()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->audioDecoderName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->currentPosition:Ljava/lang/Long;

    return-object v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->remainingBufferedTime:J

    return-wide v0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->duration:Ljava/lang/Long;

    return-object v0
.end method

.method public final component8()Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->currentVideo:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    return-object v0
.end method

.method public final component9()Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->maxVideoInPlaylist:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    return-object v0
.end method

.method public final copy(JLru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;ZJLjava/lang/Long;JLjava/lang/Long;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/VideoType;Ljava/lang/Boolean;IJLjava/lang/Integer;Ljava/lang/Integer;Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;Ljava/lang/Long;Ljava/lang/Long;ZLru/yandex/video/m3/data/StalledReason;Lru/yandex/video/m3/player/utils/network/NetworkType;Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;Lru/yandex/video/m3/player/utils/battery/BatteryState;Lru/yandex/video/m3/player/tracking/FullscreenInfo;Lru/yandex/video/m3/data/Size;Ljava/lang/Long;Ljava/lang/Integer;JJLru/yandex/video/m3/data/ViewPortState;DDLru/yandex/video/m3/data/Size;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/util/Map;Lru/yandex/video/m3/data/PlaybackViewState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;
    .locals 52
    .param p21    # Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lru/yandex/video/m3/player/utils/network/NetworkType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Lru/yandex/video/m3/data/ViewPortState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p48    # Lru/yandex/video/m3/data/PlaybackViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;",
            "ZJ",
            "Ljava/lang/Long;",
            "J",
            "Ljava/lang/Long;",
            "Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;",
            "Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;",
            "Lru/yandex/video/m3/data/Size;",
            "Lru/yandex/video/m3/data/VideoType;",
            "Ljava/lang/Boolean;",
            "IJ",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;",
            "Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Z",
            "Lru/yandex/video/m3/data/StalledReason;",
            "Lru/yandex/video/m3/player/utils/network/NetworkType;",
            "Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;",
            "Lru/yandex/video/m3/player/utils/battery/BatteryState;",
            "Lru/yandex/video/m3/player/tracking/FullscreenInfo;",
            "Lru/yandex/video/m3/data/Size;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "JJ",
            "Lru/yandex/video/m3/data/ViewPortState;",
            "DD",
            "Lru/yandex/video/m3/data/Size;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lru/yandex/video/m3/data/PlaybackViewState;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p38 .. p38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p48 .. p48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    move-wide/from16 v17, p17

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    move-wide/from16 v34, p34

    move-wide/from16 v36, p36

    move-object/from16 v38, p38

    move-wide/from16 v39, p39

    move-wide/from16 v41, p41

    move-object/from16 v43, p43

    move-object/from16 v44, p44

    move/from16 v45, p45

    move-object/from16 v46, p46

    move-object/from16 v47, p47

    move-object/from16 v48, p48

    move-object/from16 v49, p49

    move-object/from16 v50, p50

    move-object/from16 v51, p51

    invoke-direct/range {v0 .. v51}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;-><init>(JLru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;ZJLjava/lang/Long;JLjava/lang/Long;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/VideoType;Ljava/lang/Boolean;IJLjava/lang/Integer;Ljava/lang/Integer;Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;Ljava/lang/Long;Ljava/lang/Long;ZLru/yandex/video/m3/data/StalledReason;Lru/yandex/video/m3/player/utils/network/NetworkType;Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;Lru/yandex/video/m3/player/utils/battery/BatteryState;Lru/yandex/video/m3/player/tracking/FullscreenInfo;Lru/yandex/video/m3/data/Size;Ljava/lang/Long;Ljava/lang/Integer;JJLru/yandex/video/m3/data/ViewPortState;DDLru/yandex/video/m3/data/Size;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/util/Map;Lru/yandex/video/m3/data/PlaybackViewState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    iget-wide v3, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->timestamp:J

    iget-wide v5, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->trackingAdType:Lru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->trackingAdType:Lru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->isMuted:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->isMuted:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->watchedTime:J

    iget-wide v5, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->watchedTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->currentPosition:Ljava/lang/Long;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->currentPosition:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->remainingBufferedTime:J

    iget-wide v5, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->remainingBufferedTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->duration:Ljava/lang/Long;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->duration:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->currentVideo:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->currentVideo:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->maxVideoInPlaylist:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->maxVideoInPlaylist:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->capping:Lru/yandex/video/m3/data/Size;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->capping:Lru/yandex/video/m3/data/Size;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->videoType:Lru/yandex/video/m3/data/VideoType;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->videoType:Lru/yandex/video/m3/data/VideoType;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->autoQuality:Ljava/lang/Boolean;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->autoQuality:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalStalledCount:I

    iget v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalStalledCount:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalStalledTime:J

    iget-wide v5, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalStalledTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->droppedFrames:Ljava/lang/Integer;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->droppedFrames:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->shownFrames:Ljava/lang/Integer;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->shownFrames:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackState:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackState:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->audioTrack:Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->audioTrack:Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->bandwidthEstimate:Ljava/lang/Long;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->bandwidthEstimate:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->liveOffsetMs:Ljava/lang/Long;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->liveOffsetMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->isLive:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->isLive:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->stalledReason:Lru/yandex/video/m3/data/StalledReason;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->stalledReason:Lru/yandex/video/m3/data/StalledReason;

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->networkType:Lru/yandex/video/m3/player/utils/network/NetworkType;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->networkType:Lru/yandex/video/m3/player/utils/network/NetworkType;

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->speedControlInfo:Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->speedControlInfo:Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->batteryState:Lru/yandex/video/m3/player/utils/battery/BatteryState;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->batteryState:Lru/yandex/video/m3/player/utils/battery/BatteryState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->fullscreenInfo:Lru/yandex/video/m3/player/tracking/FullscreenInfo;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->fullscreenInfo:Lru/yandex/video/m3/player/tracking/FullscreenInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->containerSize:Lru/yandex/video/m3/data/Size;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->containerSize:Lru/yandex/video/m3/data/Size;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->liveEdgePosition:Ljava/lang/Long;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->liveEdgePosition:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->userQuality:Ljava/lang/Integer;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->userQuality:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalUptimeMillis:J

    iget-wide v5, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalUptimeMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1f

    return v2

    :cond_1f
    iget-wide v3, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->maxTargetBufferedTimeMs:J

    iget-wide v5, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->maxTargetBufferedTimeMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->viewPortState:Lru/yandex/video/m3/data/ViewPortState;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->viewPortState:Lru/yandex/video/m3/data/ViewPortState;

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-wide v3, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->volume:D

    iget-wide v5, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->volume:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-wide v3, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackRate:D

    iget-wide v5, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackRate:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->internalContainerSize:Lru/yandex/video/m3/data/Size;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->internalContainerSize:Lru/yandex/video/m3/data/Size;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->actualLiveLatency:Ljava/lang/Long;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->actualLiveLatency:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->loop:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->loop:Z

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->loopIndex:Ljava/lang/Integer;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->loopIndex:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->initialBandwidthEstimates:Ljava/util/Map;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->initialBandwidthEstimates:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackViewState:Lru/yandex/video/m3/data/PlaybackViewState;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackViewState:Lru/yandex/video/m3/data/PlaybackViewState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->exoPlayerPlaybackState:Ljava/lang/Integer;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->exoPlayerPlaybackState:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->videoDecoderName:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->videoDecoderName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->audioDecoderName:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->audioDecoderName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2c

    return v2

    :cond_2c
    return v0
.end method

.method public final getActualLiveLatency()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->actualLiveLatency:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAudioDecoderName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->audioDecoderName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAudioTrack()Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->audioTrack:Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAutoQuality()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->autoQuality:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBandwidthEstimate()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->bandwidthEstimate:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatteryState()Lru/yandex/video/m3/player/utils/battery/BatteryState;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->batteryState:Lru/yandex/video/m3/player/utils/battery/BatteryState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCapping()Lru/yandex/video/m3/data/Size;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->capping:Lru/yandex/video/m3/data/Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContainerSize()Lru/yandex/video/m3/data/Size;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->containerSize:Lru/yandex/video/m3/data/Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentPosition()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->currentPosition:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentVideo()Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->currentVideo:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDroppedFrames()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->droppedFrames:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDuration()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->duration:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExoPlayerPlaybackState()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->exoPlayerPlaybackState:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFullscreenInfo()Lru/yandex/video/m3/player/tracking/FullscreenInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->fullscreenInfo:Lru/yandex/video/m3/player/tracking/FullscreenInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitialBandwidthEstimates()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->initialBandwidthEstimates:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInternalContainerSize()Lru/yandex/video/m3/data/Size;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->internalContainerSize:Lru/yandex/video/m3/data/Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLiveEdgePosition()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->liveEdgePosition:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLiveOffsetMs()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->liveOffsetMs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->loop:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLoopIndex()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->loopIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxTargetBufferedTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->maxTargetBufferedTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMaxVideoInPlaylist()Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->maxVideoInPlaylist:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetworkType()Lru/yandex/video/m3/player/utils/network/NetworkType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->networkType:Lru/yandex/video/m3/player/utils/network/NetworkType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlaybackRate()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackRate:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPlaybackState()Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackState:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlaybackViewState()Lru/yandex/video/m3/data/PlaybackViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackViewState:Lru/yandex/video/m3/data/PlaybackViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemainingBufferedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->remainingBufferedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getShownFrames()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->shownFrames:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpeedControlInfo()Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->speedControlInfo:Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStalledReason()Lru/yandex/video/m3/data/StalledReason;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->stalledReason:Lru/yandex/video/m3/data/StalledReason;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTotalStalledCount()I
    .locals 1

    .line 1
    iget v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalStalledCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalStalledTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalStalledTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTotalUptimeMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalUptimeMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTrackingAdType()Lru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->trackingAdType:Lru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserQuality()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->userQuality:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDecoderName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->videoDecoderName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoType()Lru/yandex/video/m3/data/VideoType;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->videoType:Lru/yandex/video/m3/data/VideoType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewPortState()Lru/yandex/video/m3/data/ViewPortState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->viewPortState:Lru/yandex/video/m3/data/ViewPortState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVolume()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->volume:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWatchedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->watchedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->timestamp:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->trackingAdType:Lru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-boolean v2, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->isMuted:Z

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-wide v4, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->watchedTime:J

    .line 30
    .line 31
    invoke-static {v4, v5, v0, v1}, Lejm;->c(JII)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->currentPosition:Ljava/lang/Long;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_1
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-wide v4, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->remainingBufferedTime:J

    .line 48
    .line 49
    invoke-static {v4, v5, v0, v1}, Lejm;->c(JII)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v2, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->duration:Ljava/lang/Long;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_2
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->currentVideo:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    move v2, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_3
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v2, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->maxVideoInPlaylist:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    .line 78
    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    move v2, v3

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_4
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v2, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->capping:Lru/yandex/video/m3/data/Size;

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    move v2, v3

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    invoke-virtual {v2}, Lru/yandex/video/m3/data/Size;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_5
    add-int/2addr v0, v2

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v2, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->videoType:Lru/yandex/video/m3/data/VideoType;

    .line 102
    .line 103
    if-nez v2, :cond_6

    .line 104
    .line 105
    move v2, v3

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :goto_6
    add-int/2addr v0, v2

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v2, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->autoQuality:Ljava/lang/Boolean;

    .line 114
    .line 115
    if-nez v2, :cond_7

    .line 116
    .line 117
    move v2, v3

    .line 118
    goto :goto_7

    .line 119
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :goto_7
    add-int/2addr v0, v2

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget v2, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalStalledCount:I

    .line 126
    .line 127
    invoke-static {v2, v0, v1}, Lg2d;->a(III)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-wide v4, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalStalledTime:J

    .line 132
    .line 133
    invoke-static {v4, v5, v0, v1}, Lejm;->c(JII)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v2, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->droppedFrames:Ljava/lang/Integer;

    .line 138
    .line 139
    if-nez v2, :cond_8

    .line 140
    .line 141
    move v2, v3

    .line 142
    goto :goto_8

    .line 143
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    :goto_8
    add-int/2addr v0, v2

    .line 148
    mul-int/2addr v0, v1

    .line 149
    iget-object v2, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->shownFrames:Ljava/lang/Integer;

    .line 150
    .line 151
    if-nez v2, :cond_9

    .line 152
    .line 153
    move v2, v3

    .line 154
    goto :goto_9

    .line 155
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    :goto_9
    add-int/2addr v0, v2

    .line 160
    mul-int/2addr v0, v1

    .line 161
    iget-object v2, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackState:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    add-int/2addr v2, v0

    .line 168
    mul-int/2addr v2, v1

    .line 169
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->audioTrack:Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;

    .line 170
    .line 171
    if-nez v0, :cond_a

    .line 172
    .line 173
    move v0, v3

    .line 174
    goto :goto_a

    .line 175
    :cond_a
    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    :goto_a
    add-int/2addr v2, v0

    .line 180
    mul-int/2addr v2, v1

    .line 181
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->bandwidthEstimate:Ljava/lang/Long;

    .line 182
    .line 183
    if-nez v0, :cond_b

    .line 184
    .line 185
    move v0, v3

    .line 186
    goto :goto_b

    .line 187
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    :goto_b
    add-int/2addr v2, v0

    .line 192
    mul-int/2addr v2, v1

    .line 193
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->liveOffsetMs:Ljava/lang/Long;

    .line 194
    .line 195
    if-nez v0, :cond_c

    .line 196
    .line 197
    move v0, v3

    .line 198
    goto :goto_c

    .line 199
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    :goto_c
    add-int/2addr v2, v0

    .line 204
    mul-int/2addr v2, v1

    .line 205
    iget-boolean v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->isLive:Z

    .line 206
    .line 207
    invoke-static {v2, v1, v0}, Lc8r;->d(IIZ)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iget-object v2, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->stalledReason:Lru/yandex/video/m3/data/StalledReason;

    .line 212
    .line 213
    if-nez v2, :cond_d

    .line 214
    .line 215
    move v2, v3

    .line 216
    goto :goto_d

    .line 217
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    :goto_d
    add-int/2addr v0, v2

    .line 222
    mul-int/2addr v0, v1

    .line 223
    iget-object v2, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->networkType:Lru/yandex/video/m3/player/utils/network/NetworkType;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    add-int/2addr v2, v0

    .line 230
    mul-int/2addr v2, v1

    .line 231
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->speedControlInfo:Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;

    .line 232
    .line 233
    if-nez v0, :cond_e

    .line 234
    .line 235
    move v0, v3

    .line 236
    goto :goto_e

    .line 237
    :cond_e
    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    :goto_e
    add-int/2addr v2, v0

    .line 242
    mul-int/2addr v2, v1

    .line 243
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->batteryState:Lru/yandex/video/m3/player/utils/battery/BatteryState;

    .line 244
    .line 245
    if-nez v0, :cond_f

    .line 246
    .line 247
    move v0, v3

    .line 248
    goto :goto_f

    .line 249
    :cond_f
    invoke-virtual {v0}, Lru/yandex/video/m3/player/utils/battery/BatteryState;->hashCode()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    :goto_f
    add-int/2addr v2, v0

    .line 254
    mul-int/2addr v2, v1

    .line 255
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->fullscreenInfo:Lru/yandex/video/m3/player/tracking/FullscreenInfo;

    .line 256
    .line 257
    if-nez v0, :cond_10

    .line 258
    .line 259
    move v0, v3

    .line 260
    goto :goto_10

    .line 261
    :cond_10
    invoke-virtual {v0}, Lru/yandex/video/m3/player/tracking/FullscreenInfo;->hashCode()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    :goto_10
    add-int/2addr v2, v0

    .line 266
    mul-int/2addr v2, v1

    .line 267
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->containerSize:Lru/yandex/video/m3/data/Size;

    .line 268
    .line 269
    if-nez v0, :cond_11

    .line 270
    .line 271
    move v0, v3

    .line 272
    goto :goto_11

    .line 273
    :cond_11
    invoke-virtual {v0}, Lru/yandex/video/m3/data/Size;->hashCode()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    :goto_11
    add-int/2addr v2, v0

    .line 278
    mul-int/2addr v2, v1

    .line 279
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->liveEdgePosition:Ljava/lang/Long;

    .line 280
    .line 281
    if-nez v0, :cond_12

    .line 282
    .line 283
    move v0, v3

    .line 284
    goto :goto_12

    .line 285
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    :goto_12
    add-int/2addr v2, v0

    .line 290
    mul-int/2addr v2, v1

    .line 291
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->userQuality:Ljava/lang/Integer;

    .line 292
    .line 293
    if-nez v0, :cond_13

    .line 294
    .line 295
    move v0, v3

    .line 296
    goto :goto_13

    .line 297
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    :goto_13
    add-int/2addr v2, v0

    .line 302
    mul-int/2addr v2, v1

    .line 303
    iget-wide v4, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalUptimeMillis:J

    .line 304
    .line 305
    invoke-static {v4, v5, v2, v1}, Lejm;->c(JII)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iget-wide v4, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->maxTargetBufferedTimeMs:J

    .line 310
    .line 311
    invoke-static {v4, v5, v0, v1}, Lejm;->c(JII)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    iget-object v2, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->viewPortState:Lru/yandex/video/m3/data/ViewPortState;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    add-int/2addr v2, v0

    .line 322
    mul-int/2addr v2, v1

    .line 323
    iget-wide v4, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->volume:D

    .line 324
    .line 325
    invoke-static {v4, v5, v2, v1}, Lc8r;->b(DII)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    iget-wide v4, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackRate:D

    .line 330
    .line 331
    invoke-static {v4, v5, v0, v1}, Lc8r;->b(DII)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    iget-object v2, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->internalContainerSize:Lru/yandex/video/m3/data/Size;

    .line 336
    .line 337
    if-nez v2, :cond_14

    .line 338
    .line 339
    move v2, v3

    .line 340
    goto :goto_14

    .line 341
    :cond_14
    invoke-virtual {v2}, Lru/yandex/video/m3/data/Size;->hashCode()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    :goto_14
    add-int/2addr v0, v2

    .line 346
    mul-int/2addr v0, v1

    .line 347
    iget-object v2, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->actualLiveLatency:Ljava/lang/Long;

    .line 348
    .line 349
    if-nez v2, :cond_15

    .line 350
    .line 351
    move v2, v3

    .line 352
    goto :goto_15

    .line 353
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    :goto_15
    add-int/2addr v0, v2

    .line 358
    mul-int/2addr v0, v1

    .line 359
    iget-boolean v2, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->loop:Z

    .line 360
    .line 361
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    iget-object v2, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->loopIndex:Ljava/lang/Integer;

    .line 366
    .line 367
    if-nez v2, :cond_16

    .line 368
    .line 369
    move v2, v3

    .line 370
    goto :goto_16

    .line 371
    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    :goto_16
    add-int/2addr v0, v2

    .line 376
    mul-int/2addr v0, v1

    .line 377
    iget-object v2, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->initialBandwidthEstimates:Ljava/util/Map;

    .line 378
    .line 379
    if-nez v2, :cond_17

    .line 380
    .line 381
    move v2, v3

    .line 382
    goto :goto_17

    .line 383
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    :goto_17
    add-int/2addr v0, v2

    .line 388
    mul-int/2addr v0, v1

    .line 389
    iget-object v2, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackViewState:Lru/yandex/video/m3/data/PlaybackViewState;

    .line 390
    .line 391
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackViewState;->hashCode()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    add-int/2addr v2, v0

    .line 396
    mul-int/2addr v2, v1

    .line 397
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->exoPlayerPlaybackState:Ljava/lang/Integer;

    .line 398
    .line 399
    if-nez v0, :cond_18

    .line 400
    .line 401
    move v0, v3

    .line 402
    goto :goto_18

    .line 403
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    :goto_18
    add-int/2addr v2, v0

    .line 408
    mul-int/2addr v2, v1

    .line 409
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->videoDecoderName:Ljava/lang/String;

    .line 410
    .line 411
    if-nez v0, :cond_19

    .line 412
    .line 413
    move v0, v3

    .line 414
    goto :goto_19

    .line 415
    :cond_19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    :goto_19
    add-int/2addr v2, v0

    .line 420
    mul-int/2addr v2, v1

    .line 421
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->audioDecoderName:Ljava/lang/String;

    .line 422
    .line 423
    if-nez v0, :cond_1a

    .line 424
    .line 425
    goto :goto_1a

    .line 426
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    :goto_1a
    add-int/2addr v2, v3

    .line 431
    return v2
.end method

.method public final isLive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->isLive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMuted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->isMuted:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlayerState(timestamp="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->timestamp:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", trackingAdType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->trackingAdType:Lru/yandex/video/m3/player/impl/tracking/event/TrackingAdType;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isMuted="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->isMuted:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", watchedTime="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->watchedTime:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", currentPosition="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->currentPosition:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", remainingBufferedTime="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->remainingBufferedTime:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", duration="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->duration:Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", currentVideo="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->currentVideo:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", maxVideoInPlaylist="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->maxVideoInPlaylist:Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", capping="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->capping:Lru/yandex/video/m3/data/Size;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", videoType="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->videoType:Lru/yandex/video/m3/data/VideoType;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", autoQuality="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->autoQuality:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", totalStalledCount="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalStalledCount:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", totalStalledTime="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-wide v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalStalledTime:J

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", droppedFrames="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->droppedFrames:Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", shownFrames="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->shownFrames:Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", playbackState="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackState:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", audioTrack="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->audioTrack:Lru/yandex/video/m3/player/impl/tracking/event/AudioTrack;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", bandwidthEstimate="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->bandwidthEstimate:Ljava/lang/Long;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", liveOffsetMs="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->liveOffsetMs:Ljava/lang/Long;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", isLive="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-boolean v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->isLive:Z

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", stalledReason="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->stalledReason:Lru/yandex/video/m3/data/StalledReason;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", networkType="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->networkType:Lru/yandex/video/m3/player/utils/network/NetworkType;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", speedControlInfo="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->speedControlInfo:Lru/yandex/video/m3/player/impl/tracking/data/PlaybackSpeedControlInfo;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", batteryState="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->batteryState:Lru/yandex/video/m3/player/utils/battery/BatteryState;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", fullscreenInfo="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->fullscreenInfo:Lru/yandex/video/m3/player/tracking/FullscreenInfo;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ", containerSize="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->containerSize:Lru/yandex/video/m3/data/Size;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", liveEdgePosition="

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->liveEdgePosition:Ljava/lang/Long;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, ", userQuality="

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->userQuality:Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, ", totalUptimeMillis="

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-wide v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->totalUptimeMillis:J

    .line 299
    .line 300
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, ", maxTargetBufferedTimeMs="

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-wide v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->maxTargetBufferedTimeMs:J

    .line 309
    .line 310
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v1, ", viewPortState="

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->viewPortState:Lru/yandex/video/m3/data/ViewPortState;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v1, ", volume="

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-wide v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->volume:D

    .line 329
    .line 330
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v1, ", playbackRate="

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-wide v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackRate:D

    .line 339
    .line 340
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v1, ", internalContainerSize="

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->internalContainerSize:Lru/yandex/video/m3/data/Size;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v1, ", actualLiveLatency="

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->actualLiveLatency:Ljava/lang/Long;

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v1, ", loop="

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-boolean v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->loop:Z

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v1, ", loopIndex="

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->loopIndex:Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v1, ", initialBandwidthEstimates="

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->initialBandwidthEstimates:Ljava/util/Map;

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v1, ", playbackViewState="

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->playbackViewState:Lru/yandex/video/m3/data/PlaybackViewState;

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v1, ", exoPlayerPlaybackState="

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->exoPlayerPlaybackState:Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v1, ", videoDecoderName="

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->videoDecoderName:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v1, ", audioDecoderName="

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->audioDecoderName:Ljava/lang/String;

    .line 429
    .line 430
    const/16 v2, 0x29

    .line 431
    .line 432
    invoke-static {v0, v1, v2}, Lshi;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0
.end method
