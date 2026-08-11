.class public final Lq5h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqxe;

.field public final b:Llol;

.field public final c:Lsr7;

.field public final d:Lpml;

.field public final e:Ll3q;

.field public final f:Lsd4;

.field public final g:Lwyc;

.field public final h:Lo5h;

.field public final i:Lqgr;

.field public final j:Lpmn;


# direct methods
.method public constructor <init>(Lqxe;Llol;Ln4h;Lsr7;Lnn6;Lpml;)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq5h;->a:Lqxe;

    .line 8
    .line 9
    iput-object p2, p0, Lq5h;->b:Llol;

    .line 10
    .line 11
    iput-object p4, p0, Lq5h;->c:Lsr7;

    .line 12
    .line 13
    iput-object p6, p0, Lq5h;->d:Lpml;

    .line 14
    .line 15
    sget-object p1, Lmj3;->b:Lmj3;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    const/4 p6, 0x1

    .line 19
    invoke-static {p3, p6, p1, p6}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lq5h;->e:Ll3q;

    .line 24
    .line 25
    iget-object v0, p4, Lsr7;->d:Lb3f;

    .line 26
    .line 27
    sget-object v1, Luta;->b:Ltta;

    .line 28
    .line 29
    const/16 v1, 0x64

    .line 30
    .line 31
    sget-object v2, Lzta;->c:Lzta;

    .line 32
    .line 33
    invoke-static {v1, v2}, Ly5x;->i0(ILzta;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v0, v1, v2}, Lb3f;->D(J)Lp2l;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lo8b;

    .line 42
    .line 43
    invoke-direct {v1, v0, p6}, Lo8b;-><init>(Lp2l;I)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    new-array v0, v0, [Lrkc;

    .line 48
    .line 49
    aput-object p1, v0, p3

    .line 50
    .line 51
    aput-object v1, v0, p6

    .line 52
    .line 53
    invoke-static {v0}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lq5h;->f:Lsd4;

    .line 58
    .line 59
    new-instance p1, Lwyc;

    .line 60
    .line 61
    invoke-direct {p1, p5, p2, p4}, Lwyc;-><init>(Lnn6;Llol;Lsr7;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lq5h;->g:Lwyc;

    .line 65
    .line 66
    new-instance p3, Lo5h;

    .line 67
    .line 68
    new-instance v0, Lxff;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/16 v7, 0xa

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    const-class v3, Lq5h;

    .line 75
    .line 76
    const-string v4, "updateLyricsMode"

    .line 77
    .line 78
    const-string v5, "updateLyricsMode(Lcom/yandex/music/shared/player/screen/api/ui/expanded/model/lyrics/LyricsMode;)V"

    .line 79
    .line 80
    move-object v2, p0

    .line 81
    invoke-direct/range {v0 .. v7}, Lxff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p3, p5, p4, v0}, Lo5h;-><init>(Lnn6;Lsr7;Lxff;)V

    .line 85
    .line 86
    .line 87
    iput-object p3, v2, Lq5h;->h:Lo5h;

    .line 88
    .line 89
    sget-object p3, Lm6h;->a:Lm6h;

    .line 90
    .line 91
    invoke-static {p3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    iput-object p3, v2, Lq5h;->i:Lqgr;

    .line 96
    .line 97
    new-instance p4, Lpmn;

    .line 98
    .line 99
    invoke-direct {p4, p3}, Lpmn;-><init>(Losi;)V

    .line 100
    .line 101
    .line 102
    iput-object p4, v2, Lq5h;->j:Lpmn;

    .line 103
    .line 104
    iget-object p2, p2, Llol;->f:Lpmn;

    .line 105
    .line 106
    new-instance p3, Lwf7;

    .line 107
    .line 108
    const/4 p4, 0x3

    .line 109
    const/4 p6, 0x0

    .line 110
    invoke-direct {p3, p0, p6, p4}, Lwf7;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 111
    .line 112
    .line 113
    new-instance p4, Lt21;

    .line 114
    .line 115
    const/16 p6, 0xa

    .line 116
    .line 117
    iget-object p1, p1, Lwyc;->c:Lpmn;

    .line 118
    .line 119
    invoke-direct {p4, p6, p2, p1, p3}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lyfd;

    .line 123
    .line 124
    const/16 p2, 0x1c

    .line 125
    .line 126
    invoke-direct {p1, p2, p0}, Lyfd;-><init>(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p4, p5, p1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 130
    .line 131
    .line 132
    return-void
.end method
