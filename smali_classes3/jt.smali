.class public final Ljt;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lpq;

.field public final l:Lzzi;

.field public final m:Lgt;

.field public final n:Lqgr;


# direct methods
.method public constructor <init>(Lpq;Lzzi;Lgt;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljt;->k:Lpq;

    .line 11
    .line 12
    iput-object p2, p0, Ljt;->l:Lzzi;

    .line 13
    .line 14
    iput-object p3, p0, Ljt;->m:Lgt;

    .line 15
    .line 16
    iget-object p2, p3, Lgt;->c:Lc1s;

    .line 17
    .line 18
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lhsr;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lpq;->d()Lru/yandex/music/data/audio/Album$AlbumType;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    sget-object p3, Ltcb;->a:[I

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    aget p2, p3, p2

    .line 38
    .line 39
    packed-switch p2, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lc6e;->r()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    throw p1

    .line 47
    :pswitch_0
    invoke-static {p1}, Ldvg;->r(Lpq;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object p3, p1, Lpq;->i:Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, "\u00a0\u2022\u00a0"

    .line 54
    .line 55
    invoke-static {p2, p3, v0}, Lxdg;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    invoke-static {p1}, Lz6g;->n(Lpq;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :goto_0
    new-instance p3, Liz7;

    .line 68
    .line 69
    iget-object v0, p1, Lpq;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, p1, Lpq;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {p3, v0, p2, p1}, Liz7;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Ljt;->n:Lqgr;

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
