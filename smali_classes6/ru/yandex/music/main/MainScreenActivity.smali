.class public final Lru/yandex/music/main/MainScreenActivity;
.super Lru/yandex/music/player/a;
.source "SourceFile"

# interfaces
.implements Lkc6;


# static fields
.field public static final Q0:Lhks;

.field public static R0:Z

.field public static final S0:J


# instance fields
.field public final A0:Lvn6;

.field public B0:Lt9h;

.field public C0:Lht4;

.field public D0:Z

.field public final E0:Lc1s;

.field public F0:Landroid/view/ViewGroup;

.field public final G0:Lc1s;

.field public final H0:Lc1s;

.field public final I0:Lc1s;

.field public J0:Z

.field public K0:Lps;

.field public final L0:Lc1s;

.field public final M0:Lkge;

.field public N0:Z

.field public final O0:Lc1s;

.field public final P0:Lc1s;

.field public final Y:La7b;

.field public final Z:Laio;

.field public final u0:Lc1s;

.field public final v0:Lc1s;

.field public final w0:Lc1s;

.field public final x0:Lc1s;

.field public final y0:Lc1s;

.field public final z0:Lbmq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhks;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    const-string v3, "MainActivityCreate"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lhks;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lru/yandex/music/main/MainScreenActivity;->R0:Z

    .line 15
    .line 16
    sget-object v0, Luta;->b:Ltta;

    .line 17
    .line 18
    const/16 v0, 0x12c

    .line 19
    .line 20
    sget-object v1, Lzta;->c:Lzta;

    .line 21
    .line 22
    invoke-static {v0, v1}, Ly5x;->i0(ILzta;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sput-wide v0, Lru/yandex/music/main/MainScreenActivity;->S0:J

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lru/yandex/music/player/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La7b;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, La7b;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lru/yandex/music/main/MainScreenActivity;->Y:La7b;

    .line 12
    .line 13
    sget-boolean v0, Lru/yandex/music/main/MainScreenActivity;->R0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 18
    .line 19
    invoke-virtual {v0}, Lhks;->d()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lru/yandex/music/main/MainScreenActivity;->R0:Z

    .line 24
    .line 25
    :cond_0
    sget-object v0, Laio;->b:Laio;

    .line 26
    .line 27
    iput-object v0, p0, Lru/yandex/music/main/MainScreenActivity;->Z:Laio;

    .line 28
    .line 29
    sget-object v0, Lo28;->b:Lo28;

    .line 30
    .line 31
    const-class v1, Luur;

    .line 32
    .line 33
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lru/yandex/music/main/MainScreenActivity;->u0:Lc1s;

    .line 43
    .line 44
    const-class v1, Lz76;

    .line 45
    .line 46
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lru/yandex/music/main/MainScreenActivity;->v0:Lc1s;

    .line 55
    .line 56
    const-class v1, Llxc;

    .line 57
    .line 58
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lru/yandex/music/main/MainScreenActivity;->w0:Lc1s;

    .line 67
    .line 68
    const-class v1, Lb38;

    .line 69
    .line 70
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lru/yandex/music/main/MainScreenActivity;->x0:Lc1s;

    .line 79
    .line 80
    const-class v1, Lfij;

    .line 81
    .line 82
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lru/yandex/music/main/MainScreenActivity;->y0:Lc1s;

    .line 91
    .line 92
    invoke-static {}, Lwgn;->m()Lbmq;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lru/yandex/music/main/MainScreenActivity;->z0:Lbmq;

    .line 97
    .line 98
    invoke-static {}, Len6;->b()Litd;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v1, v3}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Lru/yandex/music/main/MainScreenActivity;->A0:Lvn6;

    .line 107
    .line 108
    new-instance v1, Lf9h;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-direct {v1, p0, v3}, Lf9h;-><init>(Lru/yandex/music/main/MainScreenActivity;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Lru/yandex/music/main/MainScreenActivity;->E0:Lc1s;

    .line 119
    .line 120
    const-class v1, Lr9h;

    .line 121
    .line 122
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, Lru/yandex/music/main/MainScreenActivity;->G0:Lc1s;

    .line 131
    .line 132
    const-class v1, Lti7;

    .line 133
    .line 134
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p0, Lru/yandex/music/main/MainScreenActivity;->H0:Lc1s;

    .line 143
    .line 144
    const-class v1, Ltsq;

    .line 145
    .line 146
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, p0, Lru/yandex/music/main/MainScreenActivity;->I0:Lc1s;

    .line 155
    .line 156
    new-instance v1, Lf9h;

    .line 157
    .line 158
    const/4 v3, 0x1

    .line 159
    invoke-direct {v1, p0, v3}, Lf9h;-><init>(Lru/yandex/music/main/MainScreenActivity;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, p0, Lru/yandex/music/main/MainScreenActivity;->L0:Lc1s;

    .line 167
    .line 168
    const-class v1, Lkge;

    .line 169
    .line 170
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v3, v0, Lq28;->a:Lvec;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lkge;

    .line 184
    .line 185
    iput-object v1, p0, Lru/yandex/music/main/MainScreenActivity;->M0:Lkge;

    .line 186
    .line 187
    const-class v1, Le36;

    .line 188
    .line 189
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lru/yandex/music/main/MainScreenActivity;->O0:Lc1s;

    .line 198
    .line 199
    new-instance v0, Lf9h;

    .line 200
    .line 201
    const/4 v1, 0x2

    .line 202
    invoke-direct {v0, p0, v1}, Lf9h;-><init>(Lru/yandex/music/main/MainScreenActivity;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Lru/yandex/music/main/MainScreenActivity;->P0:Lc1s;

    .line 210
    .line 211
    return-void
.end method

.method public static final F(Lru/yandex/music/main/MainScreenActivity;)V
    .locals 8

    .line 1
    sget-object v0, Lo28;->b:Lo28;

    .line 2
    .line 3
    sget-object v1, Lw5j;->e:Lc1s;

    .line 4
    .line 5
    invoke-static {}, Lgsg;->A()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    const-class v1, Lfzb;

    .line 14
    .line 15
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, v0, Lq28;->a:Lvec;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lfzb;

    .line 29
    .line 30
    const-class v5, Lqk5;

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lqk5;

    .line 37
    .line 38
    invoke-virtual {v4}, Lin7;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lru/yandex/music/main/MainScreenActivity;->H()Lr9h;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v5, Lbj5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 64
    .line 65
    const-string v5, "music-launch"

    .line 66
    .line 67
    sget-object v6, Lbj5;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lbj5;

    .line 74
    .line 75
    if-nez v5, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string v6, "MainScreenCommunicationTriggerProcessor"

    .line 79
    .line 80
    const-string v7, "try to open trigger on launch"

    .line 81
    .line 82
    invoke-static {v2, v6, v7, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lr9h;->a()Lal5;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lfzb;

    .line 103
    .line 104
    const-class v1, Lai5;

    .line 105
    .line 106
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lai5;

    .line 115
    .line 116
    invoke-virtual {v0}, Lin7;->d()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v2, v5, p0, v0}, Lal5;->g(Lal5;Lbj5;Landroid/app/Activity;Z)Z

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_0
    return-void

    .line 124
    :cond_2
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Ln9h;

    .line 133
    .line 134
    const/4 v4, 0x2

    .line 135
    invoke-direct {v1, p0, v3, v4}, Ln9h;-><init>(Lru/yandex/music/main/MainScreenActivity;Lkotlin/coroutines/Continuation;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Ln9h;

    .line 151
    .line 152
    invoke-direct {v1, p0, v3, v2}, Ln9h;-><init>(Lru/yandex/music/main/MainScreenActivity;Lkotlin/coroutines/Continuation;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public static final J(Landroid/content/Context;Lqg3;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-static {p0, p1, v0, v0, v1}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static L(Lon4;Ljava/lang/String;Lru/yandex/music/main/MainScreenActivity;)Z
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Lgn4;->b()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return p1

    .line 25
    :catch_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method


# virtual methods
.method public final G(Landroid/content/Intent;Z)V
    .locals 12

    .line 1
    invoke-static {p1}, Lnxg;->Q(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "extra.tab"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lqg3;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x3

    .line 14
    const-string v3, "action.startPlayback"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    iget-object p2, p0, Lru/yandex/music/player/a;->v:Lwll;

    .line 32
    .line 33
    iget-object v5, p2, Lwll;->f:Lug6;

    .line 34
    .line 35
    new-instance v6, Lvll;

    .line 36
    .line 37
    invoke-direct {v6, p2, v4, v1}, Lvll;-><init>(Lwll;Lkotlin/coroutines/Continuation;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v4, v4, v6, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 41
    .line 42
    .line 43
    :cond_0
    const-string p2, "extra.args"

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p0, v0, p2}, Lru/yandex/music/main/MainScreenActivity;->K(Lqg3;Landroid/os/Bundle;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    const-string p2, "extra.anchor.id"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p1, p2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Luyw;->F(Lnzf;)Lpzf;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v5, Lmkg;

    .line 73
    .line 74
    const/16 v6, 0x9

    .line 75
    .line 76
    invoke-direct {v5, p0, v0, v4, v6}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v4, v4, v5, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/16 v5, 0x8

    .line 93
    .line 94
    const-string v6, "presenter is null"

    .line 95
    .line 96
    const-string v7, "MainScreenActivity"

    .line 97
    .line 98
    sparse-switch v0, :sswitch_data_0

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    move-object v2, p0

    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :sswitch_0
    const-string v0, "action.showCommunication"

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p2}, Luyw;->F(Lnzf;)Lpzf;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    new-instance v0, Lmkg;

    .line 122
    .line 123
    invoke-direct {v0, p0, p1, v4, v5}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p2, v4, v4, v0, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :sswitch_1
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_5

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    iget-object p1, p0, Lru/yandex/music/main/MainScreenActivity;->B0:Lt9h;

    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    iget-object p2, p1, Lt9h;->g:Lc1s;

    .line 142
    .line 143
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Ludn;

    .line 148
    .line 149
    const-string v0, "MainScreen.playback()"

    .line 150
    .line 151
    invoke-static {p2, v0}, Ludn;->e(Ludn;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p1, Lt9h;->c:Lug6;

    .line 155
    .line 156
    new-instance v0, Lond;

    .line 157
    .line 158
    const/16 v3, 0x19

    .line 159
    .line 160
    invoke-direct {v0, p1, v4, v3}, Lond;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {p2, v4, v4, v0, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iget-object p1, p1, Lt9h;->b:Lhkp;

    .line 168
    .line 169
    sget-object v0, Lt9h;->i:[Lcbf;

    .line 170
    .line 171
    aget-object v0, v0, v1

    .line 172
    .line 173
    invoke-virtual {p1, v0, p2}, Lhkp;->d(Lcbf;Lz3f;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_6
    invoke-static {v6, v7}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :sswitch_2
    const-string v0, "action.open.destination"

    .line 182
    .line 183
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-nez p2, :cond_7

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_7
    const-string p2, "extra.destination"

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ll9h;

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    sget-object p2, Li9h;->a:Li9h;

    .line 204
    .line 205
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_9

    .line 210
    .line 211
    :cond_8
    move-object v2, p0

    .line 212
    goto/16 :goto_4

    .line 213
    .line 214
    :cond_9
    instance-of p2, v0, Lh9h;

    .line 215
    .line 216
    iget-object v1, p0, Lru/yandex/music/main/MainScreenActivity;->v0:Lc1s;

    .line 217
    .line 218
    if-eqz p2, :cond_d

    .line 219
    .line 220
    const-string p2, "extra.playlist.header.id"

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    move-object v7, p2

    .line 227
    check-cast v7, Lb0m;

    .line 228
    .line 229
    if-nez v7, :cond_a

    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_a
    const-string p2, "extra.playlist.cover"

    .line 234
    .line 235
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    move-object v8, p1

    .line 240
    check-cast v8, Ljvd;

    .line 241
    .line 242
    if-nez v8, :cond_b

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_b
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lz76;

    .line 251
    .line 252
    invoke-virtual {p1}, Lz76;->h()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    const/4 p2, 0x1

    .line 257
    if-ne p1, p2, :cond_c

    .line 258
    .line 259
    sget-object p1, Lc0m;->a:Lc0m;

    .line 260
    .line 261
    :goto_2
    move-object v10, p1

    .line 262
    goto :goto_3

    .line 263
    :cond_c
    sget-object p1, Ld0m;->a:Ld0m;

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :goto_3
    const/16 v11, 0x30

    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    move-object v6, p0

    .line 270
    invoke-static/range {v6 .. v11}, Ltzl;->n(Landroid/content/Context;Lb0m;Ljvd;Lru/yandex/music/common/media/context/PlaybackScope;Le0m;I)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    move-object v2, v6

    .line 275
    goto :goto_4

    .line 276
    :cond_d
    move-object v2, p0

    .line 277
    instance-of p1, v0, Lg9h;

    .line 278
    .line 279
    const-string p2, "extra.item"

    .line 280
    .line 281
    const-class v3, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;

    .line 282
    .line 283
    if-eqz p1, :cond_f

    .line 284
    .line 285
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Lz76;

    .line 290
    .line 291
    invoke-virtual {p1}, Lz76;->h()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_e

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_e
    sget-object p1, Ly45;->m:Ly45;

    .line 299
    .line 300
    new-instance v0, Landroid/content/Intent;

    .line 301
    .line 302
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_f
    instance-of p1, v0, Lk9h;

    .line 314
    .line 315
    if-eqz p1, :cond_10

    .line 316
    .line 317
    sget-object p1, Ly45;->u:Ly45;

    .line 318
    .line 319
    new-instance v0, Landroid/content/Intent;

    .line 320
    .line 321
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_10
    instance-of p1, v0, Lj9h;

    .line 333
    .line 334
    if-eqz p1, :cond_11

    .line 335
    .line 336
    check-cast v0, Lj9h;

    .line 337
    .line 338
    iget-object v4, v0, Lj9h;->a:Landroid/content/Intent;

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :goto_4
    if-eqz v4, :cond_19

    .line 346
    .line 347
    iget-object p1, v2, Lru/yandex/music/main/MainScreenActivity;->F0:Landroid/view/ViewGroup;

    .line 348
    .line 349
    if-eqz p1, :cond_12

    .line 350
    .line 351
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    :cond_12
    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :sswitch_3
    move-object v2, p0

    .line 359
    const-string v0, "action.reportShortcut"

    .line 360
    .line 361
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result p2

    .line 365
    if-nez p2, :cond_13

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_13
    const-string p2, "extra.shortcutId"

    .line 369
    .line 370
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    if-eqz p1, :cond_15

    .line 375
    .line 376
    iget-object p2, v2, Lru/yandex/music/main/MainScreenActivity;->B0:Lt9h;

    .line 377
    .line 378
    if-eqz p2, :cond_14

    .line 379
    .line 380
    iget-object p2, p2, Lt9h;->a:Lru/yandex/music/main/MainScreenActivity;

    .line 381
    .line 382
    invoke-static {p2, p1}, Lhgq;->b(Lru/yandex/music/main/MainScreenActivity;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_14
    invoke-static {v6, v7}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_15
    const-string p1, "analyseIncomingIntent(): shortcutId is null"

    .line 391
    .line 392
    invoke-static {p1, v7}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :sswitch_4
    move-object v2, p0

    .line 397
    const-string v0, "action.startVideoPlayback"

    .line 398
    .line 399
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    if-nez p2, :cond_16

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_16
    const-string p2, "extra.video.clips"

    .line 407
    .line 408
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    if-eqz p1, :cond_17

    .line 413
    .line 414
    invoke-static {p1}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    goto :goto_5

    .line 419
    :cond_17
    move-object p1, v4

    .line 420
    :goto_5
    instance-of p2, p1, Ljava/util/List;

    .line 421
    .line 422
    if-eqz p2, :cond_18

    .line 423
    .line 424
    move-object v4, p1

    .line 425
    :cond_18
    sget-object p1, Lru/yandex/music/videoclip/VideoClipActivity;->y:Lc1s;

    .line 426
    .line 427
    const/4 p1, 0x4

    .line 428
    invoke-static {p0, v4, p1}, Lg6l;->e(Landroid/content/Context;Ljava/util/List;I)Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 433
    .line 434
    .line 435
    :cond_19
    :goto_6
    return-void

    .line 436
    nop

    .line 437
    :sswitch_data_0
    .sparse-switch
        -0x7897b6d4 -> :sswitch_4
        -0x472b37ae -> :sswitch_3
        -0x40fb24de -> :sswitch_2
        -0x130ce11b -> :sswitch_1
        0x3369e621 -> :sswitch_0
    .end sparse-switch
.end method

.method public final H()Lr9h;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/music/main/MainScreenActivity;->G0:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr9h;

    .line 8
    .line 9
    return-object v0
.end method

.method public final I()Landroidx/fragment/app/o;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "tag.CurrentFragment"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->D(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final K(Lqg3;Landroid/os/Bundle;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lgq2;->c:Lbut;

    .line 8
    .line 9
    invoke-static {v3}, Lusg;->A(Lbut;)Lyyc;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-boolean v3, v3, Lyyc;->d:Z

    .line 14
    .line 15
    const-string v4, "selectTab(): "

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    const-string v6, "MainScreenActivity"

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", service is unavailable"

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v5, v6, v1, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return v7

    .line 45
    :cond_0
    sget-object v3, Lw5j;->e:Lc1s;

    .line 46
    .line 47
    invoke-static {}, Lgsg;->A()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v9, 0x3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Luyw;->F(Lnzf;)Lpzf;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v10, Lmkg;

    .line 63
    .line 64
    const/16 v11, 0xa

    .line 65
    .line 66
    invoke-direct {v10, v0, v1, v8, v11}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v8, v8, v10, v9}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 70
    .line 71
    .line 72
    :goto_0
    move/from16 v16, v7

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v0}, Lru/yandex/music/main/MainScreenActivity;->H()Lr9h;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v10, Lo28;->b:Lo28;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v11, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v12, "onSelectedTab: "

    .line 91
    .line 92
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    const-string v12, "MainScreenCommunicationTriggerProcessor"

    .line 103
    .line 104
    invoke-static {v9, v12, v11, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_2

    .line 112
    .line 113
    :goto_1
    goto :goto_0

    .line 114
    :cond_2
    sget-object v11, Lqg3;->i:Lqg3;

    .line 115
    .line 116
    const-class v12, Lfzb;

    .line 117
    .line 118
    const-class v13, Lai5;

    .line 119
    .line 120
    if-ne v1, v11, :cond_6

    .line 121
    .line 122
    sget-object v11, Lbj5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 123
    .line 124
    sget-object v11, Lbj5;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 125
    .line 126
    const-string v14, "music-book-tab"

    .line 127
    .line 128
    invoke-virtual {v11, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    check-cast v14, Lbj5;

    .line 133
    .line 134
    if-nez v14, :cond_3

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-virtual {v3}, Lr9h;->a()Lal5;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    move/from16 v16, v7

    .line 142
    .line 143
    invoke-static {v12}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iget-object v8, v10, Lq28;->a:Lvec;

    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Lfzb;

    .line 157
    .line 158
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v7, v8}, Lfzb;->c(Lon4;)Lmyb;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Lai5;

    .line 167
    .line 168
    invoke-virtual {v7}, Lin7;->d()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-static {v15, v14, v0, v7}, Lal5;->g(Lal5;Lbj5;Landroid/app/Activity;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_4

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    const-string v7, "music-podcast-tab"

    .line 180
    .line 181
    invoke-virtual {v11, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Lbj5;

    .line 186
    .line 187
    if-nez v7, :cond_5

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    invoke-virtual {v3}, Lr9h;->a()Lal5;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v12}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    iget-object v10, v10, Lq28;->a:Lvec;

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v8}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Lfzb;

    .line 208
    .line 209
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v8, v10}, Lfzb;->c(Lon4;)Lmyb;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Lai5;

    .line 218
    .line 219
    invoke-virtual {v8}, Lin7;->d()Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    invoke-static {v3, v7, v0, v8}, Lal5;->g(Lal5;Lbj5;Landroid/app/Activity;Z)Z

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_6
    move/from16 v16, v7

    .line 228
    .line 229
    invoke-static {v1}, Lr9h;->b(Lqg3;)Lbj5;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-nez v7, :cond_7

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    invoke-virtual {v3}, Lr9h;->a()Lal5;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {v12}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    iget-object v10, v10, Lq28;->a:Lvec;

    .line 245
    .line 246
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10, v8}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    check-cast v8, Lfzb;

    .line 254
    .line 255
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-virtual {v8, v10}, Lfzb;->c(Lon4;)Lmyb;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    check-cast v8, Lai5;

    .line 264
    .line 265
    invoke-virtual {v8}, Lin7;->d()Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    invoke-static {v3, v7, v0, v8}, Lal5;->g(Lal5;Lbj5;Landroid/app/Activity;Z)Z

    .line 270
    .line 271
    .line 272
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    const/4 v7, 0x5

    .line 277
    const/4 v8, 0x2

    .line 278
    const/4 v10, 0x1

    .line 279
    if-eqz v3, :cond_d

    .line 280
    .line 281
    if-eq v3, v10, :cond_c

    .line 282
    .line 283
    if-eq v3, v8, :cond_b

    .line 284
    .line 285
    if-eq v3, v9, :cond_a

    .line 286
    .line 287
    if-eq v3, v5, :cond_9

    .line 288
    .line 289
    if-ne v3, v7, :cond_8

    .line 290
    .line 291
    new-instance v3, Lcwu;

    .line 292
    .line 293
    invoke-direct {v3}, Lcwu;-><init>()V

    .line 294
    .line 295
    .line 296
    const/4 v11, 0x0

    .line 297
    invoke-virtual {v3, v11}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 302
    .line 303
    .line 304
    return v16

    .line 305
    :cond_9
    const/4 v11, 0x0

    .line 306
    new-instance v3, Lk05;

    .line 307
    .line 308
    invoke-direct {v3}, Lk05;-><init>()V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_a
    const/4 v11, 0x0

    .line 313
    new-instance v3, Lsff;

    .line 314
    .line 315
    invoke-direct {v3}, Lsff;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v11}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_b
    iget-object v3, v0, Lru/yandex/music/main/MainScreenActivity;->O0:Lc1s;

    .line 323
    .line 324
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Le36;

    .line 329
    .line 330
    new-instance v11, Ld26;

    .line 331
    .line 332
    iget-object v3, v3, Le36;->a:Lz12;

    .line 333
    .line 334
    invoke-direct {v11, v3}, Ld26;-><init>(Lz12;)V

    .line 335
    .line 336
    .line 337
    move-object v3, v11

    .line 338
    goto :goto_3

    .line 339
    :cond_c
    new-instance v3, Lsdj;

    .line 340
    .line 341
    invoke-direct {v3}, Lsdj;-><init>()V

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_d
    sget-object v3, Lj3e;->e:Lc1s;

    .line 346
    .line 347
    invoke-static {}, Ltsf;->X()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_e

    .line 352
    .line 353
    new-instance v3, Lo3e;

    .line 354
    .line 355
    invoke-direct {v3}, Lo3e;-><init>()V

    .line 356
    .line 357
    .line 358
    new-instance v11, Lkotlin/Pair;

    .line 359
    .line 360
    const-string v12, "landing.skeleton.focus.on.tab.id"

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    new-instance v12, Lkotlin/Pair;

    .line 367
    .line 368
    const-string v14, "landing.skeleton.focus.on.block.id"

    .line 369
    .line 370
    invoke-direct {v12, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    filled-new-array {v11, v12}, [Lkotlin/Pair;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    invoke-static {v11}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    invoke-virtual {v3, v11}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_e
    new-instance v3, Lp2e;

    .line 386
    .line 387
    invoke-direct {v3}, Lp2e;-><init>()V

    .line 388
    .line 389
    .line 390
    :goto_3
    invoke-virtual {v0}, Lgq2;->l()Lif3;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    invoke-interface {v11}, Lif3;->K()Lqg3;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    if-ne v1, v11, :cond_10

    .line 399
    .line 400
    invoke-virtual {v0}, Lru/yandex/music/main/MainScreenActivity;->I()Landroidx/fragment/app/o;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    if-eqz v11, :cond_10

    .line 405
    .line 406
    invoke-virtual {v0}, Lru/yandex/music/main/MainScreenActivity;->I()Landroidx/fragment/app/o;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    if-eqz v11, :cond_f

    .line 411
    .line 412
    invoke-virtual {v11}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    goto :goto_4

    .line 417
    :cond_f
    const/4 v11, 0x0

    .line 418
    :goto_4
    invoke-static {v11, v2}, Lwfg;->E(Landroid/os/BaseBundle;Landroid/os/BaseBundle;)Z

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    if-eqz v11, :cond_10

    .line 423
    .line 424
    if-eqz v2, :cond_11

    .line 425
    .line 426
    const-string v11, "extra.ignore.same.tab"

    .line 427
    .line 428
    move/from16 v12, v16

    .line 429
    .line 430
    invoke-virtual {v2, v11, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-nez v11, :cond_10

    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_10
    const/4 v13, 0x0

    .line 438
    goto :goto_6

    .line 439
    :cond_11
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v1, ", same tab with same args -> don\'t update"

    .line 448
    .line 449
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    const/4 v13, 0x0

    .line 457
    invoke-static {v7, v6, v1, v13}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    return v10

    .line 461
    :goto_6
    new-instance v11, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-static {v8, v6, v4, v13}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Lgq2;->l()Lif3;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-interface {v4}, Lif3;->K()Lqg3;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    if-eq v4, v1, :cond_12

    .line 485
    .line 486
    invoke-virtual {v0}, Lgq2;->l()Lif3;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-interface {v4, v1}, Lif3;->d(Lqg3;)V

    .line 491
    .line 492
    .line 493
    :cond_12
    if-eqz v2, :cond_14

    .line 494
    .line 495
    invoke-virtual {v3}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    if-nez v4, :cond_13

    .line 500
    .line 501
    new-instance v4, Landroid/os/Bundle;

    .line 502
    .line 503
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v4}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 507
    .line 508
    .line 509
    :cond_13
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 510
    .line 511
    .line 512
    :cond_14
    instance-of v2, v3, Levc;

    .line 513
    .line 514
    if-eqz v2, :cond_15

    .line 515
    .line 516
    const/4 v12, 0x0

    .line 517
    invoke-static {v0, v3, v12}, Lql3;->B(Lru/yandex/music/player/a;Lnob;Z)Landroidx/fragment/app/o;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    goto :goto_7

    .line 522
    :cond_15
    move-object v2, v3

    .line 523
    :goto_7
    if-ne v2, v3, :cond_19

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-eqz v1, :cond_19

    .line 530
    .line 531
    if-eq v1, v10, :cond_18

    .line 532
    .line 533
    if-eq v1, v8, :cond_19

    .line 534
    .line 535
    if-eq v1, v9, :cond_19

    .line 536
    .line 537
    if-eq v1, v5, :cond_17

    .line 538
    .line 539
    if-ne v1, v7, :cond_16

    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 543
    .line 544
    .line 545
    const/16 v16, 0x0

    .line 546
    .line 547
    return v16

    .line 548
    :cond_17
    sget-object v1, Lkti;->b:Lkti;

    .line 549
    .line 550
    sget-object v3, Ljti;->b:Ljti;

    .line 551
    .line 552
    invoke-virtual {v1, v3}, Lnt4;->G(Lqzd;)V

    .line 553
    .line 554
    .line 555
    sget-object v3, Ljti;->c:Ljti;

    .line 556
    .line 557
    invoke-virtual {v1, v3}, Lnt4;->G(Lqzd;)V

    .line 558
    .line 559
    .line 560
    goto :goto_8

    .line 561
    :cond_18
    sget-object v1, Lzgm;->b:Lzgm;

    .line 562
    .line 563
    sget-object v3, Lygm;->c:Lygm;

    .line 564
    .line 565
    invoke-virtual {v1, v3}, Lnt4;->G(Lqzd;)V

    .line 566
    .line 567
    .line 568
    sget-object v3, Lygm;->b:Lygm;

    .line 569
    .line 570
    invoke-virtual {v1, v3}, Lnt4;->G(Lqzd;)V

    .line 571
    .line 572
    .line 573
    :cond_19
    :goto_8
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v1}, Landroidx/fragment/app/y;->H()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-lez v1, :cond_1a

    .line 582
    .line 583
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    const/4 v12, 0x0

    .line 588
    invoke-virtual {v1, v12}, Landroidx/fragment/app/y;->G(I)Landroidx/fragment/app/a;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    iget v1, v1, Landroidx/fragment/app/a;->v:I

    .line 600
    .line 601
    invoke-virtual {v3, v1, v12}, Landroidx/fragment/app/y;->U(IZ)V

    .line 602
    .line 603
    .line 604
    :cond_1a
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    new-instance v3, Landroidx/fragment/app/a;

    .line 612
    .line 613
    invoke-direct {v3, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 614
    .line 615
    .line 616
    const v1, 0x7f0a0236

    .line 617
    .line 618
    .line 619
    const-string v4, "tag.CurrentFragment"

    .line 620
    .line 621
    invoke-virtual {v3, v1, v2, v4}, Lvvc;->e(ILandroidx/fragment/app/o;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3, v10, v10}, Landroidx/fragment/app/a;->k(ZZ)I

    .line 625
    .line 626
    .line 627
    return v10
.end method

.method public final M(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lreb;->a:Lreb;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Lseb;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p1, v0}, Lseb;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    const-class v1, Lru/yandex/music/entry/EntryScreenActivity;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "entry_type"

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    instance-of v1, p1, Lseb;

    .line 31
    .line 32
    const v2, 0x10008000

    .line 33
    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    instance-of p1, p1, Lreb;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_1
    sget-object p1, Ls9h;->e:Lc1s;

    .line 50
    .line 51
    invoke-static {}, La9g;->w()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const-wide/16 v3, -0x1

    .line 56
    .line 57
    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    iput-wide v3, v1, Lhks;->g:J

    .line 69
    .line 70
    invoke-virtual {p0, v5, v5}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    iput-wide v3, v1, Lhks;->g:J

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v5, v5}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void
.end method

.method public final N()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lhlk;

    .line 8
    .line 9
    sget-object v1, Lrlk;->d:Lrlk;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2, v2}, Lhlk;-><init>(Lrlk;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v3, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;

    .line 18
    .line 19
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "navigation_source_info"

    .line 23
    .line 24
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string v0, "promo_code"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    sget-object v0, Ls9h;->e:Lc1s;

    .line 33
    .line 34
    invoke-static {}, La9g;->w()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-wide/16 v2, -0x1

    .line 39
    .line 40
    sget-object v4, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const v0, 0x10008000

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    iput-wide v2, v4, Lhks;->g:J

    .line 55
    .line 56
    invoke-virtual {p0, v5, v5}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    iput-wide v2, v4, Lhks;->g:J

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v5, v5}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final f()Ljob;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lru/yandex/music/player/a;->B()Ljob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-super {p0}, Lru/yandex/music/player/a;->f()Ljob;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lru/yandex/music/main/MainScreenActivity;->I()Landroidx/fragment/app/o;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v1, v1, Lapr;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v2

    .line 22
    :goto_0
    if-nez v0, :cond_5

    .line 23
    .line 24
    invoke-virtual {p0}, Lru/yandex/music/main/MainScreenActivity;->I()Landroidx/fragment/app/o;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Lnob;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Lnob;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, v2

    .line 36
    :goto_1
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getLifecycle()Lnzf;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lnzf;->b()Llzf;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v3, Llzf;->c:Llzf;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ltz v1, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v0, v2

    .line 56
    :goto_2
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, v0, Lnob;->g:Lrob;

    .line 59
    .line 60
    invoke-virtual {v0}, Lk5;->l()Ljob;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_3
    if-nez v2, :cond_4

    .line 65
    .line 66
    invoke-super {p0}, Lru/yandex/music/player/a;->f()Ljob;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_4
    return-object v2

    .line 72
    :cond_5
    return-object v0
.end method

.method public final j()Laio;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/music/main/MainScreenActivity;->Z:Laio;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Luki;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/music/main/MainScreenActivity;->Y:La7b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/t;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lru/yandex/music/main/MainScreenActivity;->I()Landroidx/fragment/app/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/o;->onActivityResult(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p3, p0, Lru/yandex/music/main/MainScreenActivity;->C0:Lht4;

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    if-eq p2, p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x6

    .line 25
    const-string v0, "Update flow failed. Result code = "

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, p2, p1, v1, v1}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p3, Lht4;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lc1s;

    .line 34
    .line 35
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Laie;

    .line 40
    .line 41
    invoke-virtual {p1}, Laie;->a()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lo28;->b:Lo28;

    .line 6
    .line 7
    sget-object v3, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 8
    .line 9
    const-string v4, "android.intent.action.MAIN"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Landroid/content/Intent;->getFlags()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/high16 v7, 0x200000

    .line 37
    .line 38
    and-int/2addr v6, v7

    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    iget-object v6, v0, Lru/yandex/music/main/MainScreenActivity;->L0:Lc1s;

    .line 42
    .line 43
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lw9r;

    .line 48
    .line 49
    iget-object v7, v6, Lw9r;->d:Loqq;

    .line 50
    .line 51
    invoke-virtual {v7}, Loqq;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v8, 0x1f

    .line 67
    .line 68
    if-ge v7, v8, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v6}, Lw9r;->a()Lwar;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v9}, Lwar;->K()V

    .line 76
    .line 77
    .line 78
    iget-object v9, v6, Lw9r;->a:Llo5;

    .line 79
    .line 80
    if-lt v7, v8, :cond_2

    .line 81
    .line 82
    new-instance v7, Li9r;

    .line 83
    .line 84
    invoke-direct {v7, v9}, Li9r;-><init>(Llo5;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    new-instance v7, Lxxj;

    .line 89
    .line 90
    invoke-direct {v7, v9}, Lxxj;-><init>(Llo5;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-virtual {v7}, Lxxj;->d()V

    .line 94
    .line 95
    .line 96
    new-instance v8, Lv9r;

    .line 97
    .line 98
    invoke-direct {v8, v6}, Lv9r;-><init>(Lw9r;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v8}, Lxxj;->k(Lv9r;)V

    .line 102
    .line 103
    .line 104
    iget-object v6, v6, Lw9r;->b:Ll7b;

    .line 105
    .line 106
    iget-object v6, v6, Ll7b;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Lru/yandex/music/main/MainScreenActivity;

    .line 109
    .line 110
    iput-boolean v5, v6, Lru/yandex/music/main/MainScreenActivity;->J0:Z

    .line 111
    .line 112
    :cond_3
    :goto_1
    const-string v6, "ACTION_OPEN_PLAYER"

    .line 113
    .line 114
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v6}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    const-wide/16 v7, -0x1

    .line 137
    .line 138
    if-nez v6, :cond_4

    .line 139
    .line 140
    iput-wide v7, v3, Lhks;->g:J

    .line 141
    .line 142
    :cond_4
    iget-object v6, v0, Lru/yandex/music/main/MainScreenActivity;->u0:Lc1s;

    .line 143
    .line 144
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Luur;

    .line 149
    .line 150
    invoke-virtual {v6}, Luur;->d()Llur;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-interface {v6}, Llur;->f()Landroidx/fragment/app/o;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lgq2;->p()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v9, Luk3;

    .line 168
    .line 169
    const/4 v10, 0x7

    .line 170
    invoke-direct {v9, v10, v0}, Luk3;-><init>(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iput-object v9, v6, Landroidx/fragment/app/y;->B:Lpuc;

    .line 174
    .line 175
    invoke-super/range {p0 .. p1}, Lgq2;->onCreate(Landroid/os/Bundle;)V

    .line 176
    .line 177
    .line 178
    sget-object v6, Lrv7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Lqv7;

    .line 185
    .line 186
    const/4 v10, 0x3

    .line 187
    const/4 v11, 0x2

    .line 188
    const/4 v12, 0x0

    .line 189
    if-eqz v9, :cond_5

    .line 190
    .line 191
    invoke-interface {v9}, Lz3f;->isCancelled()Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_7

    .line 196
    .line 197
    :cond_5
    sget-object v13, Lhnd;->a:Lhnd;

    .line 198
    .line 199
    sget-object v14, Lqn6;->b:Lqn6;

    .line 200
    .line 201
    new-instance v15, Ldt0;

    .line 202
    .line 203
    invoke-direct {v15, v11, v10, v12}, Ldt0;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v13, v12, v14, v15, v5}, Ltt0;->r(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lsv7;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    :goto_2
    invoke-virtual {v6, v9, v13}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    if-eqz v14, :cond_6

    .line 215
    .line 216
    invoke-virtual {v13}, Lp4f;->start()Z

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_6
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    if-eq v14, v9, :cond_2a

    .line 225
    .line 226
    :cond_7
    :goto_3
    invoke-virtual {v0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-nez v6, :cond_8

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v6}, Landroid/content/Intent;->getFlags()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    const/high16 v9, 0x400000

    .line 241
    .line 242
    and-int/2addr v6, v9

    .line 243
    if-eqz v6, :cond_8

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_8
    iget-object v6, v0, Lgq2;->c:Lbut;

    .line 250
    .line 251
    invoke-static {v6}, Lusg;->A(Lbut;)Lyyc;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    iget-object v13, v0, Lru/yandex/music/main/MainScreenActivity;->x0:Lc1s;

    .line 256
    .line 257
    invoke-virtual {v13}, Lc1s;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    check-cast v13, Lb38;

    .line 262
    .line 263
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v13, Lybs;->a:[Lwbs;

    .line 267
    .line 268
    sget-object v13, Lwbs;->c:Lwbs;

    .line 269
    .line 270
    invoke-static {v13}, Lybs;->a(Lwbs;)Z

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    const/4 v14, 0x0

    .line 275
    if-nez v13, :cond_9

    .line 276
    .line 277
    move v13, v14

    .line 278
    goto :goto_4

    .line 279
    :cond_9
    new-instance v13, Ldt0;

    .line 280
    .line 281
    const/4 v15, 0x6

    .line 282
    invoke-direct {v13, v11, v15, v12}, Ldt0;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 283
    .line 284
    .line 285
    sget-object v15, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 286
    .line 287
    invoke-static {v15, v13}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    check-cast v13, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    :goto_4
    const-string v15, "Yandex_Music"

    .line 298
    .line 299
    invoke-virtual {v0, v15, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    const-string v11, "onboarding"

    .line 304
    .line 305
    invoke-interface {v15, v11, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    if-eqz v11, :cond_a

    .line 310
    .line 311
    iget-object v11, v0, Lgq2;->c:Lbut;

    .line 312
    .line 313
    invoke-static {v11}, Lusg;->A(Lbut;)Lyyc;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    iget-object v11, v11, Lyyc;->a:Lztt;

    .line 318
    .line 319
    iget-boolean v11, v11, Lztt;->d:Z

    .line 320
    .line 321
    if-eqz v11, :cond_b

    .line 322
    .line 323
    :cond_a
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    invoke-virtual {v11}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    const-string v15, "com.yandex.passport.ACTION_LOGIN_RESULT"

    .line 332
    .line 333
    invoke-virtual {v15, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    if-eqz v11, :cond_c

    .line 338
    .line 339
    :cond_b
    move v11, v5

    .line 340
    goto :goto_5

    .line 341
    :cond_c
    move v11, v14

    .line 342
    :goto_5
    invoke-static {v6}, Lusg;->A(Lbut;)Lyyc;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    iget-boolean v6, v6, Lyyc;->h:Z

    .line 347
    .line 348
    if-nez v6, :cond_e

    .line 349
    .line 350
    invoke-virtual {v0}, Lgq2;->n()Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-eqz v6, :cond_d

    .line 355
    .line 356
    iget-object v6, v0, Lru/yandex/music/main/MainScreenActivity;->w0:Lc1s;

    .line 357
    .line 358
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    check-cast v6, Llxc;

    .line 363
    .line 364
    invoke-virtual {v6}, Llxc;->a()Z

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    if-eqz v15, :cond_e

    .line 369
    .line 370
    iget-object v6, v6, Llxc;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-nez v6, :cond_e

    .line 377
    .line 378
    :cond_d
    iget-object v6, v0, Lgq2;->c:Lbut;

    .line 379
    .line 380
    invoke-static {v6}, Lusg;->A(Lbut;)Lyyc;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    iget-object v6, v6, Lyyc;->a:Lztt;

    .line 385
    .line 386
    iget-boolean v6, v6, Lztt;->d:Z

    .line 387
    .line 388
    if-eqz v6, :cond_e

    .line 389
    .line 390
    move v6, v5

    .line 391
    goto :goto_6

    .line 392
    :cond_e
    move v6, v14

    .line 393
    :goto_6
    const-string v15, "android.intent.category.LAUNCHER"

    .line 394
    .line 395
    const/high16 v16, 0x100000

    .line 396
    .line 397
    const/high16 v17, 0x10000000

    .line 398
    .line 399
    if-nez v1, :cond_11

    .line 400
    .line 401
    invoke-virtual {v0}, Lru/yandex/music/main/MainScreenActivity;->H()Lr9h;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 409
    .line 410
    .line 411
    move-result v18

    .line 412
    if-nez v18, :cond_11

    .line 413
    .line 414
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 415
    .line 416
    .line 417
    move-result v18

    .line 418
    if-nez v18, :cond_11

    .line 419
    .line 420
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10}, Landroid/content/Intent;->getFlags()I

    .line 428
    .line 429
    .line 430
    move-result v19

    .line 431
    and-int v20, v19, v17

    .line 432
    .line 433
    if-eqz v20, :cond_f

    .line 434
    .line 435
    const/16 v20, 0x1

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_f
    move/from16 v20, v14

    .line 439
    .line 440
    :goto_7
    and-int v19, v19, v16

    .line 441
    .line 442
    if-eqz v19, :cond_10

    .line 443
    .line 444
    const/16 v19, 0x1

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_10
    move/from16 v19, v14

    .line 448
    .line 449
    :goto_8
    invoke-virtual {v10}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    invoke-virtual {v10, v15}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    if-eqz v20, :cond_11

    .line 462
    .line 463
    if-nez v19, :cond_11

    .line 464
    .line 465
    if-eqz v12, :cond_11

    .line 466
    .line 467
    if-eqz v10, :cond_11

    .line 468
    .line 469
    iget-object v5, v5, Lr9h;->c:Lc1s;

    .line 470
    .line 471
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    check-cast v5, Lsr7;

    .line 476
    .line 477
    iget-object v5, v5, Lsr7;->a:Lbal;

    .line 478
    .line 479
    iget-object v5, v5, Lbal;->c:Lqgr;

    .line 480
    .line 481
    invoke-virtual {v5}, Lqgr;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    check-cast v5, La9l;

    .line 486
    .line 487
    invoke-static {v5}, Lp2h;->D(La9l;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-nez v5, :cond_11

    .line 492
    .line 493
    sget-object v5, Lbj5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 494
    .line 495
    const-string v5, "music-launch"

    .line 496
    .line 497
    sget-object v10, Lbj5;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 498
    .line 499
    invoke-virtual {v10, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Lbj5;

    .line 504
    .line 505
    if-eqz v5, :cond_11

    .line 506
    .line 507
    const/4 v5, 0x1

    .line 508
    goto :goto_9

    .line 509
    :cond_11
    move v5, v14

    .line 510
    :goto_9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    if-nez v10, :cond_14

    .line 515
    .line 516
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    if-nez v10, :cond_14

    .line 521
    .line 522
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10}, Landroid/content/Intent;->getFlags()I

    .line 530
    .line 531
    .line 532
    move-result v12

    .line 533
    and-int v17, v12, v17

    .line 534
    .line 535
    if-eqz v17, :cond_12

    .line 536
    .line 537
    const/16 v17, 0x1

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_12
    move/from16 v17, v14

    .line 541
    .line 542
    :goto_a
    and-int v12, v12, v16

    .line 543
    .line 544
    if-eqz v12, :cond_13

    .line 545
    .line 546
    const/4 v12, 0x1

    .line 547
    goto :goto_b

    .line 548
    :cond_13
    move v12, v14

    .line 549
    :goto_b
    invoke-virtual {v10}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    invoke-virtual {v10, v15}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    if-eqz v17, :cond_14

    .line 562
    .line 563
    if-nez v12, :cond_14

    .line 564
    .line 565
    if-eqz v4, :cond_14

    .line 566
    .line 567
    if-eqz v10, :cond_14

    .line 568
    .line 569
    if-nez v1, :cond_14

    .line 570
    .line 571
    const/4 v4, 0x1

    .line 572
    goto :goto_c

    .line 573
    :cond_14
    const/4 v4, 0x0

    .line 574
    :goto_c
    if-nez v5, :cond_16

    .line 575
    .line 576
    if-eqz v4, :cond_15

    .line 577
    .line 578
    goto :goto_d

    .line 579
    :cond_15
    const/4 v5, 0x0

    .line 580
    goto :goto_e

    .line 581
    :cond_16
    :goto_d
    const/4 v5, 0x1

    .line 582
    :goto_e
    if-eqz v13, :cond_18

    .line 583
    .line 584
    new-instance v4, Landroid/content/Intent;

    .line 585
    .line 586
    const-class v5, Lru/yandex/music/gdpr/GdprScreenActivity;

    .line 587
    .line 588
    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 589
    .line 590
    .line 591
    sget-object v5, Ls9h;->e:Lc1s;

    .line 592
    .line 593
    invoke-static {}, La9g;->w()Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-eqz v5, :cond_17

    .line 598
    .line 599
    const v5, 0x10008000

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 606
    .line 607
    .line 608
    iput-wide v7, v3, Lhks;->g:J

    .line 609
    .line 610
    const/4 v10, 0x0

    .line 611
    invoke-virtual {v0, v10, v10}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 612
    .line 613
    .line 614
    goto :goto_f

    .line 615
    :cond_17
    const/4 v10, 0x0

    .line 616
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 617
    .line 618
    .line 619
    iput-wide v7, v3, Lhks;->g:J

    .line 620
    .line 621
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v10, v10}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 625
    .line 626
    .line 627
    :goto_f
    sget-object v4, Lm9h;->b:Lm9h;

    .line 628
    .line 629
    goto :goto_11

    .line 630
    :cond_18
    const/4 v10, 0x0

    .line 631
    if-eqz v11, :cond_19

    .line 632
    .line 633
    invoke-virtual {v0, v10}, Lru/yandex/music/main/MainScreenActivity;->M(Z)V

    .line 634
    .line 635
    .line 636
    sget-object v4, Lm9h;->b:Lm9h;

    .line 637
    .line 638
    goto :goto_11

    .line 639
    :cond_19
    if-eqz v6, :cond_1a

    .line 640
    .line 641
    invoke-virtual {v0}, Lru/yandex/music/main/MainScreenActivity;->N()V

    .line 642
    .line 643
    .line 644
    sget-object v4, Lm9h;->b:Lm9h;

    .line 645
    .line 646
    goto :goto_11

    .line 647
    :cond_1a
    if-eqz v5, :cond_1c

    .line 648
    .line 649
    new-instance v5, Lps;

    .line 650
    .line 651
    const/4 v6, 0x5

    .line 652
    invoke-direct {v5, v0, v4, v6}, Lps;-><init>(Ljava/lang/Object;ZI)V

    .line 653
    .line 654
    .line 655
    iget-boolean v4, v0, Lru/yandex/music/main/MainScreenActivity;->J0:Z

    .line 656
    .line 657
    if-eqz v4, :cond_1b

    .line 658
    .line 659
    iput-object v5, v0, Lru/yandex/music/main/MainScreenActivity;->K0:Lps;

    .line 660
    .line 661
    goto :goto_10

    .line 662
    :cond_1b
    invoke-virtual {v5}, Lps;->invoke()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    :goto_10
    sget-object v4, Lm9h;->a:Lm9h;

    .line 666
    .line 667
    goto :goto_11

    .line 668
    :cond_1c
    invoke-virtual {v0}, Lru/yandex/music/main/MainScreenActivity;->H()Lr9h;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-virtual {v4}, Lr9h;->e()V

    .line 673
    .line 674
    .line 675
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-static {v4}, Luyw;->F(Lnzf;)Lpzf;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    new-instance v5, Lo9h;

    .line 684
    .line 685
    const/4 v6, 0x0

    .line 686
    invoke-direct {v5, v0, v9, v6}, Lo9h;-><init>(Lru/yandex/music/main/MainScreenActivity;Lyyc;Lkotlin/coroutines/Continuation;)V

    .line 687
    .line 688
    .line 689
    const/4 v7, 0x3

    .line 690
    invoke-static {v4, v6, v6, v5, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 691
    .line 692
    .line 693
    sget-object v4, Lm9h;->a:Lm9h;

    .line 694
    .line 695
    :goto_11
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    if-eqz v4, :cond_1e

    .line 700
    .line 701
    const/4 v5, 0x1

    .line 702
    if-ne v4, v5, :cond_1d

    .line 703
    .line 704
    goto/16 :goto_14

    .line 705
    .line 706
    :cond_1d
    invoke-static {}, Lc6e;->r()V

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :cond_1e
    const/4 v5, 0x1

    .line 711
    iget-boolean v4, v0, Lgq2;->p:Z

    .line 712
    .line 713
    if-eqz v4, :cond_1f

    .line 714
    .line 715
    const-string v4, "BaseActivity"

    .line 716
    .line 717
    const-string v6, "View already set"

    .line 718
    .line 719
    invoke-static {v6, v4}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    :cond_1f
    iput-boolean v5, v0, Lgq2;->p:Z

    .line 723
    .line 724
    invoke-virtual/range {p0 .. p1}, Lru/yandex/music/player/a;->s(Landroid/os/Bundle;)V

    .line 725
    .line 726
    .line 727
    const v4, 0x7f0a0236

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v4}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    check-cast v4, Landroid/view/ViewGroup;

    .line 735
    .line 736
    iput-object v4, v0, Lru/yandex/music/main/MainScreenActivity;->F0:Landroid/view/ViewGroup;

    .line 737
    .line 738
    if-eqz v1, :cond_20

    .line 739
    .line 740
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    const v5, 0x7f0a07cb

    .line 745
    .line 746
    .line 747
    invoke-virtual {v4, v5}, Landroidx/fragment/app/y;->C(I)Landroidx/fragment/app/o;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    if-nez v4, :cond_21

    .line 752
    .line 753
    :cond_20
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-static {v4}, Luyw;->F(Lnzf;)Lpzf;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    new-instance v5, Ln9h;

    .line 762
    .line 763
    const/4 v6, 0x0

    .line 764
    const/4 v7, 0x1

    .line 765
    invoke-direct {v5, v0, v6, v7}, Ln9h;-><init>(Lru/yandex/music/main/MainScreenActivity;Lkotlin/coroutines/Continuation;I)V

    .line 766
    .line 767
    .line 768
    const/4 v10, 0x3

    .line 769
    invoke-static {v4, v6, v6, v5, v10}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 770
    .line 771
    .line 772
    :cond_21
    new-instance v4, Lt9h;

    .line 773
    .line 774
    invoke-direct {v4, v0}, Lt9h;-><init>(Lru/yandex/music/main/MainScreenActivity;)V

    .line 775
    .line 776
    .line 777
    iput-object v4, v0, Lru/yandex/music/main/MainScreenActivity;->B0:Lt9h;

    .line 778
    .line 779
    new-instance v5, Lfha;

    .line 780
    .line 781
    const/16 v6, 0x10

    .line 782
    .line 783
    invoke-direct {v5, v6, v0}, Lfha;-><init>(ILjava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    iput-object v5, v4, Lt9h;->h:Lfha;

    .line 787
    .line 788
    new-instance v5, Lht4;

    .line 789
    .line 790
    const/16 v6, 0x12

    .line 791
    .line 792
    invoke-direct {v5, v6}, Lht4;-><init>(I)V

    .line 793
    .line 794
    .line 795
    iput-object v5, v0, Lru/yandex/music/main/MainScreenActivity;->C0:Lht4;

    .line 796
    .line 797
    new-instance v6, Lfix;

    .line 798
    .line 799
    const v7, 0x1020002

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v7}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-direct {v6, v7}, Lfix;-><init>(Landroid/view/View;)V

    .line 810
    .line 811
    .line 812
    iget-object v7, v5, Lht4;->e:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v7, Lw4a;

    .line 815
    .line 816
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    iput-object v7, v6, Lfix;->c:Ljava/lang/Object;

    .line 820
    .line 821
    iput-object v6, v5, Lht4;->d:Ljava/lang/Object;

    .line 822
    .line 823
    if-eqz v1, :cond_22

    .line 824
    .line 825
    const-string v2, "key.any.dialog.shown"

    .line 826
    .line 827
    const/4 v10, 0x0

    .line 828
    invoke-virtual {v1, v2, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    iput-boolean v1, v0, Lru/yandex/music/main/MainScreenActivity;->D0:Z

    .line 833
    .line 834
    return-void

    .line 835
    :cond_22
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    const-string v5, "extra.tab"

    .line 840
    .line 841
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    if-nez v1, :cond_26

    .line 846
    .line 847
    sget-object v1, Lg8j;->e:Lc1s;

    .line 848
    .line 849
    invoke-static {}, Lutg;->H()Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    if-eqz v1, :cond_23

    .line 854
    .line 855
    sget-object v1, Lqg3;->m:Lqg3;

    .line 856
    .line 857
    goto :goto_12

    .line 858
    :cond_23
    sget-object v1, Lxxu;->e:Lc1s;

    .line 859
    .line 860
    invoke-static {}, Lazl;->d()Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    if-eqz v1, :cond_24

    .line 865
    .line 866
    sget-object v1, Lqg3;->h:Lqg3;

    .line 867
    .line 868
    goto :goto_12

    .line 869
    :cond_24
    iget-object v1, v4, Lt9h;->d:Lc1s;

    .line 870
    .line 871
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    check-cast v1, Lz76;

    .line 876
    .line 877
    invoke-virtual {v1}, Lz76;->h()Z

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    if-eqz v1, :cond_25

    .line 882
    .line 883
    sget-object v1, Lqg3;->l:Lqg3;

    .line 884
    .line 885
    goto :goto_12

    .line 886
    :cond_25
    sget-object v1, Lqg3;->h:Lqg3;

    .line 887
    .line 888
    :goto_12
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    const-string v5, "extra.args"

    .line 893
    .line 894
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    invoke-virtual {v0, v1, v4}, Lru/yandex/music/main/MainScreenActivity;->K(Lqg3;Landroid/os/Bundle;)Z

    .line 899
    .line 900
    .line 901
    :cond_26
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    iget-boolean v4, v0, Lru/yandex/music/main/MainScreenActivity;->N0:Z

    .line 909
    .line 910
    invoke-virtual {v0, v1, v4}, Lru/yandex/music/main/MainScreenActivity;->G(Landroid/content/Intent;Z)V

    .line 911
    .line 912
    .line 913
    iget-object v1, v0, Lru/yandex/music/main/MainScreenActivity;->y0:Lc1s;

    .line 914
    .line 915
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    check-cast v1, Lfij;

    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    iget-boolean v4, v1, Lfij;->a:Z

    .line 925
    .line 926
    if-eqz v4, :cond_27

    .line 927
    .line 928
    goto :goto_13

    .line 929
    :cond_27
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 930
    .line 931
    const/16 v5, 0x21

    .line 932
    .line 933
    if-lt v4, v5, :cond_28

    .line 934
    .line 935
    sget-object v4, Lkns;->a:Lkns;

    .line 936
    .line 937
    invoke-virtual {v4, v0}, Lkns;->a(Landroid/app/Activity;)V

    .line 938
    .line 939
    .line 940
    :cond_28
    const/4 v5, 0x1

    .line 941
    iput-boolean v5, v1, Lfij;->a:Z

    .line 942
    .line 943
    :goto_13
    invoke-virtual {v3}, Lhks;->c()V

    .line 944
    .line 945
    .line 946
    const-string v1, "off"

    .line 947
    .line 948
    const-string v3, "control"

    .line 949
    .line 950
    const-string v4, "default"

    .line 951
    .line 952
    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-static {v1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    const-class v3, Lfzb;

    .line 961
    .line 962
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    iget-object v4, v2, Lq28;->a:Lvec;

    .line 967
    .line 968
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    check-cast v3, Lfzb;

    .line 976
    .line 977
    const-class v4, Li7s;

    .line 978
    .line 979
    invoke-virtual {v3, v4}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    check-cast v3, Li7s;

    .line 984
    .line 985
    invoke-virtual {v3}, Lmyb;->b()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    if-nez v1, :cond_29

    .line 994
    .line 995
    const-class v1, Lc7s;

    .line 996
    .line 997
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 1002
    .line 1003
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    check-cast v1, Lc7s;

    .line 1011
    .line 1012
    iget-object v1, v1, Lc7s;->a:Lc1s;

    .line 1013
    .line 1014
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    check-cast v1, Lu7s;

    .line 1019
    .line 1020
    iget-object v2, v1, Lu7s;->m:Lug6;

    .line 1021
    .line 1022
    sget-object v3, Len6;->b:Lqo7;

    .line 1023
    .line 1024
    new-instance v4, Ll7s;

    .line 1025
    .line 1026
    const/4 v5, 0x0

    .line 1027
    const/4 v11, 0x1

    .line 1028
    invoke-direct {v4, v1, v5, v11}, Ll7s;-><init>(Lu7s;Lkotlin/coroutines/Continuation;I)V

    .line 1029
    .line 1030
    .line 1031
    const/4 v12, 0x2

    .line 1032
    invoke-static {v2, v3, v5, v4, v12}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1033
    .line 1034
    .line 1035
    :cond_29
    :goto_14
    return-void

    .line 1036
    :cond_2a
    move/from16 v21, v11

    .line 1037
    .line 1038
    move v11, v5

    .line 1039
    move-object v5, v12

    .line 1040
    move/from16 v12, v21

    .line 1041
    .line 1042
    move-object v12, v5

    .line 1043
    move v5, v11

    .line 1044
    move/from16 v11, v21

    .line 1045
    .line 1046
    goto/16 :goto_2
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    invoke-super {p0}, Lru/yandex/music/player/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lru/yandex/music/main/MainScreenActivity;->B0:Lt9h;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lt9h;->b:Lhkp;

    .line 10
    .line 11
    sget-object v3, Lt9h;->i:[Lcbf;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aget-object v3, v3, v4

    .line 15
    .line 16
    invoke-virtual {v2, v3, v1}, Lhkp;->d(Lcbf;Lz3f;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lt9h;->c:Lug6;

    .line 20
    .line 21
    iget-object v2, v2, Lug6;->a:Lkotlin/coroutines/CoroutineContext;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lxv;->v(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lt9h;->h:Lfha;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lru/yandex/music/main/MainScreenActivity;->C0:Lht4;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iput-object v1, v0, Lht4;->d:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lru/yandex/music/player/a;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ls9h;->e:Lc1s;

    .line 18
    .line 19
    invoke-static {}, La9g;->w()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-boolean v0, p0, Lgq2;->p:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1, v1}, Lru/yandex/music/main/MainScreenActivity;->G(Landroid/content/Intent;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    const-string v0, "onNewIntent was called before onCreate, analyzing intent is being deferred"

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    const-string v3, "MainScreenActivity"

    .line 39
    .line 40
    invoke-static {v2, v3, v0, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v1, p0, Lru/yandex/music/main/MainScreenActivity;->N0:Z

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p0, p1, v1}, Lru/yandex/music/main/MainScreenActivity;->G(Landroid/content/Intent;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lru/yandex/music/player/a;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lru/yandex/music/main/MainScreenActivity;->C0:Lht4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lht4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbmq;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbmq;->V()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-super {p0}, Lru/yandex/music/player/a;->onResume()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_2

    .line 7
    :catch_0
    move-exception v2

    .line 8
    const-class v3, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, "mCalled"

    .line 15
    .line 16
    invoke-static {v3, v4, p0}, Lru/yandex/music/main/MainScreenActivity;->L(Lon4;Ljava/lang/String;Lru/yandex/music/main/MainScreenActivity;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const-class v3, Landroidx/fragment/app/t;

    .line 23
    .line 24
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "mResumed"

    .line 29
    .line 30
    invoke-static {v3, v4, p0}, Lru/yandex/music/main/MainScreenActivity;->L(Lon4;Ljava/lang/String;Lru/yandex/music/main/MainScreenActivity;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    move v3, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v1

    .line 39
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/content/Intent;->toURI()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v4, 0x0

    .line 51
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v6, "Error onResume isFlagsSet="

    .line 54
    .line 55
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v3, "\nintent="

    .line 62
    .line 63
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x7

    .line 74
    const-string v5, "MainScreenActivity"

    .line 75
    .line 76
    invoke-static {v4, v5, v3, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-static {}, Leer;->a()V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lqng;

    .line 83
    .line 84
    const/16 v3, 0x19

    .line 85
    .line 86
    invoke-direct {v2, v3}, Lqng;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const-wide/16 v3, 0x3e8

    .line 90
    .line 91
    invoke-static {v3, v4, v2}, Lqd;->A(JLkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lqtv;->a()V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lru/yandex/music/main/MainScreenActivity;->C0:Lht4;

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    sget-object v3, Lo28;->b:Lo28;

    .line 102
    .line 103
    const-class v4, Lfzb;

    .line 104
    .line 105
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lfzb;

    .line 119
    .line 120
    const-class v4, Lcie;

    .line 121
    .line 122
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Lfzb;->c(Lon4;)Lmyb;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcie;

    .line 131
    .line 132
    invoke-virtual {v3}, Lin7;->d()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_2

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_2
    iget-object v3, v2, Lht4;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Lbmq;

    .line 142
    .line 143
    invoke-virtual {v3}, Lbmq;->b()V

    .line 144
    .line 145
    .line 146
    iget-object v3, v2, Lht4;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Lc1s;

    .line 149
    .line 150
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Laie;

    .line 155
    .line 156
    iget-object v3, v3, Laie;->c:Lqgr;

    .line 157
    .line 158
    new-instance v4, Lpmn;

    .line 159
    .line 160
    invoke-direct {v4, v3}, Lpmn;-><init>(Losi;)V

    .line 161
    .line 162
    .line 163
    iget-object v3, v2, Lht4;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Lvn6;

    .line 166
    .line 167
    new-instance v5, Lw68;

    .line 168
    .line 169
    const/16 v6, 0x19

    .line 170
    .line 171
    invoke-direct {v5, v6, v2, p0}, Lw68;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v3, v5}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_3
    iget-object v2, p0, Lru/yandex/music/main/MainScreenActivity;->F0:Landroid/view/ViewGroup;

    .line 178
    .line 179
    if-eqz v2, :cond_4

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string v2, "extra.fragment.on.current.activity"

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p0, v1, v0}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    :cond_5
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgq2;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "key.any.dialog.shown"

    .line 8
    .line 9
    iget-boolean v1, p0, Lru/yandex/music/main/MainScreenActivity;->D0:Z

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lru/yandex/music/player/a;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lru/yandex/music/main/MainScreenActivity;->z0:Lbmq;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbmq;->b()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ln9h;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p0, v2, v1}, Ln9h;-><init>(Lru/yandex/music/main/MainScreenActivity;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    iget-object v3, p0, Lru/yandex/music/main/MainScreenActivity;->A0:Lvn6;

    .line 18
    .line 19
    invoke-static {v3, v2, v2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lru/yandex/music/player/a;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lru/yandex/music/main/MainScreenActivity;->z0:Lbmq;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbmq;->V()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onTopResumedActivityChanged(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTopResumedActivityChanged(Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "onTopResumedActivityChanged(isTopResumedActivity="

    .line 5
    .line 6
    const-string v1, ")"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lzz1;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x4

    .line 13
    const-string v2, "MainScreenActivity"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lru/yandex/music/main/MainScreenActivity;->E0:Lc1s;

    .line 20
    .line 21
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lstj;

    .line 26
    .line 27
    iput-boolean p1, v0, Lstj;->k:Z

    .line 28
    .line 29
    iget-object v0, v0, Lstj;->l:Lqgr;

    .line 30
    .line 31
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, v3, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "onWindowFocusChanged(hasFocus="

    .line 5
    .line 6
    const-string v1, ")"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lzz1;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x4

    .line 13
    const-string v2, "MainScreenActivity"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lru/yandex/music/main/MainScreenActivity;->E0:Lc1s;

    .line 20
    .line 21
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lstj;

    .line 26
    .line 27
    iget-object v1, v0, Lstj;->l:Lqgr;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-boolean p1, v0, Lstj;->k:Z

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    invoke-static {p1, v1, v3}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final q()I
    .locals 1

    .line 1
    const v0, 0x7f0d002a

    return v0
.end method

.method public final setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lhq0;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhq0;->getSupportActionBar()Lrd;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lrd;->n(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final w(Lyyc;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p1, Lyyc;->a:Lztt;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, v1, Lztt;->d:Z

    .line 9
    .line 10
    if-ne v1, v0, :cond_1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p1, Lyyc;->h:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lgq2;->n()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lru/yandex/music/main/MainScreenActivity;->N()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, v0}, Lru/yandex/music/main/MainScreenActivity;->M(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
