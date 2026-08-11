.class public final Lwag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyag;


# instance fields
.field public final a:Lbvh;

.field public final b:Lug6;

.field public final c:Lpbg;

.field public final d:Landroid/content/Context;

.field public final e:Lqgr;

.field public final f:Lqgr;

.field public final g:Lqgr;

.field public final h:Lqgr;

.field public i:Lkdr;

.field public final j:Lkdr;


# direct methods
.method public constructor <init>(Lug6;Lpbg;Lbvh;Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lwag;->a:Lbvh;

    .line 8
    .line 9
    iput-object p1, p0, Lwag;->b:Lug6;

    .line 10
    .line 11
    iput-object p2, p0, Lwag;->c:Lpbg;

    .line 12
    .line 13
    iput-object p4, p0, Lwag;->d:Landroid/content/Context;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    iput-object p4, p0, Lwag;->e:Lqgr;

    .line 21
    .line 22
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lwag;->f:Lqgr;

    .line 27
    .line 28
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lwag;->g:Lqgr;

    .line 33
    .line 34
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lwag;->h:Lqgr;

    .line 39
    .line 40
    iget-object p3, p3, Lbvh;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p3, Lpmn;

    .line 43
    .line 44
    new-instance v3, Lye1;

    .line 45
    .line 46
    const/4 v4, 0x6

    .line 47
    invoke-direct {v3, p0, p2, v4}, Lye1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lzc7;

    .line 51
    .line 52
    const/16 v5, 0xd

    .line 53
    .line 54
    invoke-direct {v4, v5, p3, v3}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lhca;

    .line 58
    .line 59
    const/16 v5, 0x14

    .line 60
    .line 61
    invoke-direct {v3, v0, v5}, Lhca;-><init>(Lrkc;I)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lhca;

    .line 65
    .line 66
    invoke-direct {v0, p4, v5}, Lhca;-><init>(Lrkc;I)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lged;

    .line 70
    .line 71
    const/16 v7, 0x16

    .line 72
    .line 73
    invoke-direct {v6, p3, v7}, Lged;-><init>(Lrkc;I)V

    .line 74
    .line 75
    .line 76
    new-instance v7, Lsag;

    .line 77
    .line 78
    const/4 v8, 0x4

    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-direct {v7, v8, v9, p2}, Lsag;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v0, v6, v7}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v3, Lhca;

    .line 88
    .line 89
    invoke-direct {v3, v1, v5}, Lhca;-><init>(Lrkc;I)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lhca;

    .line 93
    .line 94
    invoke-direct {v1, p4, v5}, Lhca;-><init>(Lrkc;I)V

    .line 95
    .line 96
    .line 97
    new-instance v6, Lged;

    .line 98
    .line 99
    const/16 v7, 0x17

    .line 100
    .line 101
    invoke-direct {v6, p3, v7}, Lged;-><init>(Lrkc;I)V

    .line 102
    .line 103
    .line 104
    new-instance v7, Lsag;

    .line 105
    .line 106
    const/4 v10, 0x1

    .line 107
    invoke-direct {v7, v8, v10, p2}, Lsag;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v1, v6, v7}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v3, Lhca;

    .line 115
    .line 116
    invoke-direct {v3, v2, v5}, Lhca;-><init>(Lrkc;I)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lhca;

    .line 120
    .line 121
    invoke-direct {v2, p4, v5}, Lhca;-><init>(Lrkc;I)V

    .line 122
    .line 123
    .line 124
    new-instance p4, Lged;

    .line 125
    .line 126
    const/16 v5, 0x18

    .line 127
    .line 128
    invoke-direct {p4, p3, v5}, Lged;-><init>(Lrkc;I)V

    .line 129
    .line 130
    .line 131
    new-instance p3, Lsag;

    .line 132
    .line 133
    const/4 v5, 0x2

    .line 134
    invoke-direct {p3, v8, v5, p2}, Lsag;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v2, p4, p3}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    new-array p3, v8, [Lrkc;

    .line 142
    .line 143
    aput-object v4, p3, v9

    .line 144
    .line 145
    aput-object v0, p3, v10

    .line 146
    .line 147
    aput-object v1, p3, v5

    .line 148
    .line 149
    const/4 p4, 0x3

    .line 150
    aput-object p2, p3, p4

    .line 151
    .line 152
    invoke-static {p3}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    sget-object p3, Lib8;->a:Lhr7;

    .line 157
    .line 158
    sget-object p3, Lu7h;->a:Litd;

    .line 159
    .line 160
    invoke-static {p2, p3}, Lwuj;->v0(Lrkc;Lkotlin/coroutines/CoroutineContext;)Lrkc;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {p1, p2}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lwag;->j:Lkdr;

    .line 169
    .line 170
    return-void
.end method


# virtual methods
.method public final a(Ljdg;Lru/yandex/video/m3/ui/ListYandexPlayerView;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lwag;->i:Lkdr;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lwag;->a:Lbvh;

    .line 13
    .line 14
    iget-object p1, p1, Lbvh;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lpmn;

    .line 17
    .line 18
    new-instance v1, Lwf7;

    .line 19
    .line 20
    invoke-direct {v1, p2, v0}, Lwf7;-><init>(Lru/yandex/video/m3/ui/ListYandexPlayerView;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lt21;

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    iget-object v2, p0, Lwag;->e:Lqgr;

    .line 28
    .line 29
    invoke-direct {p2, v0, v2, p1, v1}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lib8;->a:Lhr7;

    .line 33
    .line 34
    sget-object p1, Lu7h;->a:Litd;

    .line 35
    .line 36
    invoke-static {p2, p1}, Lwuj;->v0(Lrkc;Lkotlin/coroutines/CoroutineContext;)Lrkc;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lwag;->b:Lug6;

    .line 41
    .line 42
    invoke-static {p2, p1}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lwag;->i:Lkdr;

    .line 47
    .line 48
    return-void
.end method

.method public final c(Ljdg;Lxoh;Lxoh;Ld1l;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lwag;->g:Lqgr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2, p3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwag;->e:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzf7;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lzf7;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lwag;->f:Lqgr;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e(Lhdw;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwag;->f:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h(Ljdg;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lxoq;

    .line 5
    .line 6
    invoke-direct {p1, p2, p3}, Lxoq;-><init>(II)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lwag;->h:Lqgr;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-virtual {p2, p3, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i(Ljdg;Lru/yandex/video/m3/ui/ListYandexPlayerView;)V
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
    iget-object p1, p0, Lwag;->i:Lkdr;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lwag;->h:Lqgr;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->c()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j(Lyve;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lwag;->g:Lqgr;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lwag;->f:Lqgr;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lwag;->h:Lqgr;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lwag;->e:Lqgr;

    .line 21
    .line 22
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lzf7;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lzf7;->b()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lwag;->j:Lkdr;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
