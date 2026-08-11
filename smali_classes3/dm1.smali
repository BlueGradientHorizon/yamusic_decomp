.class public final Ldm1;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lu51;

.field public final l:Lnm1;

.field public final m:Ljava/lang/String;

.field public final n:Lt2l;

.field public final o:Logr;

.field public p:Z

.field public final q:Lnmn;

.field public final r:Lfk4;

.field public final s:Lx2q;


# direct methods
.method public constructor <init>(Lu51;Lnm1;Lzzi;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldm1;->k:Lu51;

    .line 5
    .line 6
    iput-object p2, p0, Ldm1;->l:Lnm1;

    .line 7
    .line 8
    iget-object p2, p1, Lu51;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Ldm1;->m:Ljava/lang/String;

    .line 11
    .line 12
    sget-object p2, Lo28;->b:Lo28;

    .line 13
    .line 14
    const-class v0, Lci1;

    .line 15
    .line 16
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p2, p2, Lq28;->a:Lvec;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lci1;

    .line 30
    .line 31
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Lt2l;

    .line 36
    .line 37
    invoke-static {p1}, Lru/yandex/music/common/media/context/d;->e(Lu51;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, p2, v1, p3}, Lt2l;-><init>(Ldr4;Lru/yandex/music/common/media/context/PlaybackScope;Lzzi;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ldm1;->n:Lt2l;

    .line 45
    .line 46
    sget-object p2, Lh6b;->a:Lh6b;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lt2l;->f(Lu51;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lt2l;->d()Lrkc;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2, p1}, Lihu;->O(Lnn6;Lrkc;)Logr;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Ldm1;->o:Logr;

    .line 67
    .line 68
    new-instance p1, Lozd;

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    const/16 p3, 0x3c

    .line 72
    .line 73
    invoke-direct {p1, p2, p3}, Lozd;-><init>(II)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lbm1;

    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    invoke-direct {p2, p0, p3}, Lbm1;-><init>(Ldm1;I)V

    .line 80
    .line 81
    .line 82
    new-instance p3, Le4k;

    .line 83
    .line 84
    new-instance v0, Lb5k;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-direct {v0, p2, v2, v1}, Lb5k;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p3, v0, p1}, Le4k;-><init>(Lkotlin/jvm/functions/Function1;Lozd;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p3, Le4k;->e:Lrkc;

    .line 95
    .line 96
    new-instance p2, Lez;

    .line 97
    .line 98
    const/16 p3, 0xb

    .line 99
    .line 100
    invoke-direct {p2, p1, p3}, Lez;-><init>(Lrkc;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1, p2}, Lccf;->s(Lnn6;Lrkc;)Lnmn;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Ldm1;->q:Lnmn;

    .line 112
    .line 113
    new-instance p1, Lfk4;

    .line 114
    .line 115
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-direct {p1, p2}, Lfk4;-><init>(Ldr4;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Ldm1;->r:Lfk4;

    .line 123
    .line 124
    new-instance p1, Lx2q;

    .line 125
    .line 126
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Ldm1;->s:Lx2q;

    .line 130
    .line 131
    return-void
.end method
