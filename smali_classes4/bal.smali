.class public final Lbal;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lb7l;

.field public final b:Llrl;

.field public final c:Lqgr;

.field public final d:Lqgr;

.field public final e:Ll3q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "PlaybackStateOwner"

    .line 2
    .line 3
    const-string v1, "SharedPlaybackCore:"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lbal;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lb7l;Llrl;Lt9l;Lkotlinx/coroutines/a;)V
    .locals 7

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbal;->a:Lb7l;

    .line 8
    .line 9
    iput-object p2, p0, Lbal;->b:Llrl;

    .line 10
    .line 11
    invoke-static {}, Lkug;->f()Lptr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p4}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    new-instance v0, Ljn6;

    .line 20
    .line 21
    sget-object v1, Lbal;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljn6;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p4, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-static {p4}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    iget-object v0, p3, Lt9l;->d:Lqgr;

    .line 35
    .line 36
    iput-object v0, p0, Lbal;->c:Lqgr;

    .line 37
    .line 38
    iget-object v1, p3, Lt9l;->f:Lqgr;

    .line 39
    .line 40
    iput-object v1, p0, Lbal;->d:Lqgr;

    .line 41
    .line 42
    iget-object v1, p3, Lt9l;->j:Ll3q;

    .line 43
    .line 44
    iput-object v1, p0, Lbal;->e:Ll3q;

    .line 45
    .line 46
    iget-object v1, p3, Lt9l;->h:Ll3q;

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    invoke-static {v1, v2}, Lwuj;->S(Lrkc;I)Lrkc;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {}, Len6;->b()Litd;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {p4, v2}, Ltt0;->X(Lnn6;Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Lv9l;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v3, p0, v4}, Lv9l;-><init>(Lbal;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, v3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 68
    .line 69
    .line 70
    iget-object p2, p2, Llrl;->b:Lrkc;

    .line 71
    .line 72
    invoke-static {p2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    new-instance v1, Lg4l;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-direct {v1, v2, p3}, Lg4l;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p4, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 83
    .line 84
    .line 85
    iget-object p2, p1, Lb7l;->c:Lqgr;

    .line 86
    .line 87
    new-instance v1, Lhca;

    .line 88
    .line 89
    const/16 v2, 0x14

    .line 90
    .line 91
    invoke-direct {v1, p2, v2}, Lhca;-><init>(Lrkc;I)V

    .line 92
    .line 93
    .line 94
    new-instance p2, Lmo2;

    .line 95
    .line 96
    const/16 v2, 0xf

    .line 97
    .line 98
    const/4 v3, 0x3

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct {p2, v3, v2, v4}, Lmo2;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, p2}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-static {p2, v1}, Lwuj;->S(Lrkc;I)Lrkc;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p2, v4}, Lpqj;->M(Lrkc;Ljava/lang/Object;)Lxpo;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v5, Ly9l;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-direct {v5, p0, p3, v6}, Ly9l;-><init>(Lbal;Lt9l;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, p4, v5}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 123
    .line 124
    .line 125
    iget-object p1, p1, Lb7l;->d:Lqgr;

    .line 126
    .line 127
    new-instance v2, Lhca;

    .line 128
    .line 129
    const/16 v5, 0x14

    .line 130
    .line 131
    invoke-direct {v2, p1, v5}, Lhca;-><init>(Lrkc;I)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Lmo2;

    .line 135
    .line 136
    const/16 v5, 0x10

    .line 137
    .line 138
    invoke-direct {p1, v3, v5, v4}, Lmo2;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, p1}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1, v1}, Lwuj;->S(Lrkc;I)Lrkc;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v1, Ly9l;

    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    invoke-direct {v1, p0, p3, v2}, Ly9l;-><init>(Lbal;Lt9l;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, p4, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 156
    .line 157
    .line 158
    iget-object p1, p3, Lt9l;->l:Ll3q;

    .line 159
    .line 160
    new-instance p3, Lv9l;

    .line 161
    .line 162
    const/4 v1, 0x1

    .line 163
    invoke-direct {p3, p0, v1}, Lv9l;-><init>(Lbal;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, p4, p3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 167
    .line 168
    .line 169
    new-instance p1, Lt8b;

    .line 170
    .line 171
    const/16 p3, 0x8

    .line 172
    .line 173
    invoke-direct {p1, p3}, Lt8b;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {p2, p4, p1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 177
    .line 178
    .line 179
    new-instance p1, Lt8b;

    .line 180
    .line 181
    const/16 p2, 0x9

    .line 182
    .line 183
    invoke-direct {p1, p2}, Lt8b;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, p4, p1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 187
    .line 188
    .line 189
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lgs4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lgs4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Len6;->b()Litd;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1, v0, p1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lon6;->a:Lon6;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
