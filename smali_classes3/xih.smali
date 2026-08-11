.class public final Lxih;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhvh;

.field public final c:Lsvh;

.field public final d:Lug6;

.field public final e:Lecl;

.field public final f:Lcr;

.field public final g:Lc1s;

.field public h:Ls0c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llal;Lbal;Llrl;Lb7l;Le4l;Le4l;Lkvh;Lovh;Lc1s;Lc1s;Ljde;Lcbq;Ls5i;Lmjh;Lzb;Lgvh;Lvij;Llvh;Lnjh;Livh;Lhvh;Lsvh;Lwwh;Lywh;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v10, p23

    .line 1
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    .line 2
    iput-object v0, v1, Lxih;->a:Landroid/content/Context;

    move-object/from16 v0, p22

    .line 3
    iput-object v0, v1, Lxih;->b:Lhvh;

    .line 4
    iput-object v10, v1, Lxih;->c:Lsvh;

    .line 5
    new-instance v0, Ltih;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ltih;-><init>(I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v0

    iput-object v0, v1, Lxih;->g:Lc1s;

    .line 6
    new-instance v11, Landroid/os/HandlerThread;

    const-string v0, "Music:Media3Looper"

    const/16 v2, -0x10

    invoke-direct {v11, v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 7
    invoke-virtual {v11}, Ljava/lang/Thread;->start()V

    .line 8
    new-instance v0, Ltih;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ltih;-><init>(I)V

    .line 9
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v7

    .line 10
    new-instance v0, Lkue;

    const/4 v2, 0x3

    move-object/from16 v3, p15

    move-object/from16 v4, p16

    invoke-direct {v0, v2, v1, v3, v4}, Lkue;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v8

    .line 11
    new-instance v0, Lkue;

    const/4 v2, 0x4

    move-object/from16 v3, p12

    move-object/from16 v4, p17

    invoke-direct {v0, v2, v1, v3, v4}, Lkue;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v2

    .line 12
    new-instance v0, Lqh1;

    const/16 v6, 0xa

    move-object/from16 v3, p8

    move-object/from16 v5, p9

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v6}, Lqh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v4

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v6

    .line 13
    new-instance v0, Luih;

    move-object/from16 v5, p0

    move-object/from16 v1, p4

    move-object/from16 v9, p10

    move-object v3, v7

    move-object v4, v8

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    invoke-direct/range {v0 .. v9}, Luih;-><init>(Llrl;Lc1s;Lc1s;Lc1s;Lxih;Lc1s;Lcbq;Ls5i;Lc1s;)V

    move-object v1, v5

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v21

    .line 14
    invoke-virtual {v11}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget v2, Ljtd;->a:I

    .line 16
    new-instance v14, Litd;

    .line 17
    const-string v2, "media3-dispatcher-1"

    const/4 v3, 0x0

    invoke-direct {v14, v0, v2, v3}, Litd;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 18
    invoke-static {}, Lkug;->f()Lptr;

    move-result-object v0

    invoke-virtual {v14, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    move-result-object v0

    iput-object v0, v1, Lxih;->d:Lug6;

    .line 19
    new-instance v12, Lecl;

    .line 20
    new-instance v2, Lc86;

    const/16 v5, 0x10

    invoke-direct {v2, v9, v5}, Lc86;-><init>(Lc1s;I)V

    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v22

    .line 21
    new-instance v2, Lb3h;

    const/16 v5, 0x1a

    invoke-direct {v2, v5}, Lb3h;-><init>(I)V

    .line 22
    new-instance v5, Lwih;

    invoke-direct {v5, v1}, Lwih;-><init>(Lxih;)V

    .line 23
    new-instance v6, Lqng;

    const/16 v7, 0x1d

    invoke-direct {v6, v7, v1}, Lqng;-><init>(ILjava/lang/Object;)V

    .line 24
    new-instance v7, Ltih;

    invoke-direct {v7, v3, v1}, Ltih;-><init>(ILjava/lang/Object;)V

    move-object/from16 v15, p2

    move-object/from16 v20, p3

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v23, p11

    move-object/from16 v26, p20

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    .line 25
    invoke-direct/range {v12 .. v28}, Lecl;-><init>(Landroid/os/Looper;Litd;Llal;Le4l;Le4l;Llrl;Lb7l;Lbal;Lc1s;Lc1s;Lc1s;Lb3h;Lwih;Lnjh;Lqng;Ltih;)V

    iput-object v12, v1, Lxih;->e:Lecl;

    .line 26
    new-instance v2, Lcr;

    .line 27
    new-instance v5, Lqh1;

    const/16 v6, 0x9

    move-object/from16 p11, p3

    move-object/from16 p12, p4

    move-object/from16 p13, p7

    move-object/from16 p10, p8

    move-object/from16 p14, p20

    move-object/from16 p9, v5

    move/from16 p15, v6

    invoke-direct/range {p9 .. p15}, Lqh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v5

    move-object/from16 p5, p20

    move-object/from16 p6, p24

    move-object/from16 p7, p25

    move-object/from16 p1, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p2, v12

    .line 28
    invoke-direct/range {p1 .. p7}, Lcr;-><init>(Lecl;Lc1s;Lc1s;Lnjh;Lwwh;Lywh;)V

    iput-object v2, v1, Lxih;->f:Lcr;

    .line 29
    iget-object v2, v10, Lsvh;->b:Lqgr;

    .line 30
    new-instance v4, Lvih;

    invoke-direct {v4, v3, v1}, Lvih;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v0, v4}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    return-void
.end method

.method public static final a(Lxih;Ls0c;Ldyf;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p1, Ls0c;->a:Landroidx/media3/session/i;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/session/i;->t:Ldul;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    iput-object p2, p0, Ldul;->b:Lx0;

    .line 12
    .line 13
    iget-object p1, p1, Ls0c;->a:Landroidx/media3/session/i;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/media3/session/i;->h:Lgwh;

    .line 16
    .line 17
    iget-object p1, p1, Lgwh;->l:Lbvh;

    .line 18
    .line 19
    invoke-virtual {p0}, Ldul;->i1()Le9l;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Lbvh;->Q(Le9l;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget p0, p2, Ldyf;->a:I

    .line 28
    .line 29
    iget-object v0, p2, Ldyf;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p2, p2, Ldyf;->c:Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Ls0c;->a:Landroidx/media3/session/i;

    .line 37
    .line 38
    iget-object v1, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v2, Lx0;

    .line 44
    .line 45
    const/16 v3, 0x1a

    .line 46
    .line 47
    invoke-direct {v2, p0, v0, p2, v3}, Lx0;-><init>(ILjava/lang/String;Ljava/lang/Cloneable;I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v1, Ldul;->b:Lx0;

    .line 51
    .line 52
    iget-object p0, p1, Landroidx/media3/session/i;->h:Lgwh;

    .line 53
    .line 54
    iget-object p0, p0, Lgwh;->l:Lbvh;

    .line 55
    .line 56
    invoke-virtual {v1}, Ldul;->i1()Le9l;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lbvh;->Q(Le9l;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final b()Ls0c;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "getOrCreateSession()"

    .line 4
    .line 5
    const/4 v6, 0x3

    .line 6
    const-string v2, "MediaSession3Wrapper"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-static {v6, v2, v0, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lxih;->h:Ls0c;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v9, v1, Lxih;->e:Lecl;

    .line 18
    .line 19
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v15, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lffe;->b:Lbfe;

    .line 33
    .line 34
    sget-object v11, Lbvn;->e:Lbvn;

    .line 35
    .line 36
    iget-object v14, v1, Lxih;->f:Lcr;

    .line 37
    .line 38
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/content/Intent;

    .line 42
    .line 43
    const-class v2, Lru/yandex/music/main/MainScreenActivity;

    .line 44
    .line 45
    iget-object v8, v1, Lxih;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {v0, v8, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "need_expand"

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/high16 v2, 0x400000

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v2, "ACTION_OPEN_PLAYER"

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/high16 v2, 0x8000000

    .line 73
    .line 74
    const/16 v3, 0x2905

    .line 75
    .line 76
    invoke-static {v0, v8, v3, v2}, Lu9g;->H(Landroid/content/Intent;Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    sget v0, Lzxt;->a:I

    .line 81
    .line 82
    const/16 v2, 0x1f

    .line 83
    .line 84
    if-lt v0, v2, :cond_1

    .line 85
    .line 86
    invoke-static {v10}, Lrf0;->r(Landroid/app/PendingIntent;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Lyq1;->z(Z)V

    .line 91
    .line 92
    .line 93
    :cond_1
    new-instance v0, Ljih;

    .line 94
    .line 95
    new-instance v2, Lyih;

    .line 96
    .line 97
    invoke-direct {v2}, Lyih;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v2}, Ljih;-><init>(Lyih;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    new-instance v3, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 108
    .line 109
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v5, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v7, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 115
    .line 116
    invoke-direct {v5, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    filled-new-array {v3, v5}, [Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v3, Landroid/os/Bundle;

    .line 128
    .line 129
    invoke-direct {v3, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Ls0c;

    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-object v12, v11

    .line 138
    move-object v13, v11

    .line 139
    move-object/from16 v17, v0

    .line 140
    .line 141
    move-object v7, v2

    .line 142
    move-object/from16 v16, v3

    .line 143
    .line 144
    invoke-direct/range {v7 .. v17}, Ls0c;-><init>(Landroid/content/Context;Ldbl;Landroid/app/PendingIntent;Lffe;Lffe;Lffe;Lcr;Landroid/os/Bundle;Landroid/os/Bundle;Ljih;)V

    .line 145
    .line 146
    .line 147
    iput-object v2, v1, Lxih;->h:Ls0c;

    .line 148
    .line 149
    iget-object v0, v1, Lxih;->c:Lsvh;

    .line 150
    .line 151
    iget-object v0, v0, Lsvh;->b:Lqgr;

    .line 152
    .line 153
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object v3, v0

    .line 158
    check-cast v3, Ldyf;

    .line 159
    .line 160
    if-eqz v3, :cond_2

    .line 161
    .line 162
    new-instance v0, Lo71;

    .line 163
    .line 164
    const/16 v5, 0x16

    .line 165
    .line 166
    invoke-direct/range {v0 .. v5}, Lo71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 167
    .line 168
    .line 169
    iget-object v3, v1, Lxih;->d:Lug6;

    .line 170
    .line 171
    invoke-static {v3, v4, v4, v0, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 172
    .line 173
    .line 174
    :cond_2
    iget-object v0, v1, Lxih;->b:Lhvh;

    .line 175
    .line 176
    iget-object v0, v0, Lhvh;->a:Lc1s;

    .line 177
    .line 178
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lwpv;

    .line 183
    .line 184
    invoke-virtual {v0}, Lwpv;->b()V

    .line 185
    .line 186
    .line 187
    return-object v2
.end method
