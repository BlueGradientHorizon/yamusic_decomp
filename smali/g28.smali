.class public final Lg28;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laeu;)V
    .locals 0

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lg28;->b:Ljava/lang/Object;

    .line 127
    iput-object p2, p0, Lg28;->c:Ljava/lang/Object;

    .line 128
    sget-object p1, Lffe;->b:Lbfe;

    .line 129
    sget-object p1, Lbvn;->e:Lbvn;

    .line 130
    iput-object p1, p0, Lg28;->f:Ljava/lang/Object;

    .line 131
    sget-object p1, Loyo;->i:Loyo;

    iput-object p1, p0, Lg28;->g:Ljava/lang/Object;

    .line 132
    sget-object p1, Lw1s;->a:Lw1s;

    iput-object p1, p0, Lg28;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldnd;)V
    .locals 2

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg28;->f:Ljava/lang/Object;

    .line 99
    new-instance v0, Li93;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, Li93;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lg28;->g:Ljava/lang/Object;

    .line 100
    new-instance v0, Lktd;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, Lktd;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lg28;->h:Ljava/lang/Object;

    .line 101
    iput-object p1, p0, Lg28;->b:Ljava/lang/Object;

    .line 102
    iput-object p2, p0, Lg28;->c:Ljava/lang/Object;

    .line 103
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lg28;->d:Ljava/lang/Object;

    .line 104
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lg28;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lgwm;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 113
    iput-boolean p1, p0, Lg28;->a:Z

    .line 114
    iput-object p2, p0, Lg28;->b:Ljava/lang/Object;

    .line 115
    iput-object p3, p0, Lg28;->c:Ljava/lang/Object;

    .line 116
    iput-object p4, p0, Lg28;->g:Ljava/lang/Object;

    .line 117
    iput-object p5, p0, Lg28;->f:Ljava/lang/Object;

    .line 118
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    .line 119
    sget-object p1, Llmd;->g:[B

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    .line 120
    :pswitch_0
    sget-object p1, Llmd;->h:[B

    goto :goto_0

    .line 121
    :pswitch_1
    sget-object p1, Llmd;->i:[B

    goto :goto_0

    .line 122
    :pswitch_2
    sget-object p1, Llmd;->j:[B

    goto :goto_0

    .line 123
    :pswitch_3
    sget-object p1, Llmd;->k:[B

    .line 124
    :goto_0
    iput-object p1, p0, Lg28;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lia0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lia0;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lc1s;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Logr;

    .line 13
    .line 14
    iput-object v0, p0, Lg28;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p1, Lia0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lz76;

    .line 19
    .line 20
    iput-object v0, p0, Lg28;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, p1, Lia0;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lsr7;

    .line 25
    .line 26
    iput-object v0, p0, Lg28;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, p1, Lia0;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lt2j;

    .line 31
    .line 32
    iput-object v0, p0, Lg28;->e:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v0, p1, Lia0;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lbut;

    .line 37
    .line 38
    iput-object v0, p0, Lg28;->f:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v0, p1, Lia0;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lhd7;

    .line 43
    .line 44
    iput-object v0, p0, Lg28;->g:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p1, p1, Lia0;->l:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lsx5;

    .line 49
    .line 50
    iput-object p1, p0, Lg28;->h:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object p1, Lo28;->b:Lo28;

    .line 53
    .line 54
    const-class v0, Lfzb;

    .line 55
    .line 56
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lfzb;

    .line 70
    .line 71
    const-class v0, Lsmv;

    .line 72
    .line 73
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Lfzb;->c(Lon4;)Lmyb;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lsmv;

    .line 82
    .line 83
    invoke-virtual {p1}, Lin7;->d()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput-boolean p1, p0, Lg28;->a:Z

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Lkgp;Lorl;Lkim;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lg28;->b:Ljava/lang/Object;

    .line 107
    iput-object p2, p0, Lg28;->c:Ljava/lang/Object;

    .line 108
    iput-object p3, p0, Lg28;->d:Ljava/lang/Object;

    .line 109
    invoke-static {}, Lkug;->f()Lptr;

    move-result-object p1

    invoke-static {}, Lhdl;->b()Lkotlinx/coroutines/a;

    move-result-object p2

    .line 110
    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    .line 111
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    move-result-object p1

    iput-object p1, p0, Lg28;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz0p;Lh2x;Lxo5;Lly7;)V
    .locals 0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lg28;->b:Ljava/lang/Object;

    .line 92
    iput-object p2, p0, Lg28;->c:Ljava/lang/Object;

    .line 93
    iput-object p3, p0, Lg28;->d:Ljava/lang/Object;

    .line 94
    iput-object p4, p0, Lg28;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    .line 95
    invoke-static {p3, p2, p1}, Lkmd;->i(IILmj3;)Lxj3;

    move-result-object p1

    iput-object p1, p0, Lg28;->f:Ljava/lang/Object;

    .line 96
    new-instance p1, Lr7e;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lr7e;-><init>(I)V

    iput-object p1, p0, Lg28;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lg28;Ly0p;F)F
    .locals 3

    .line 1
    iget-object p0, p0, Lg28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz0p;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lz0p;->c(F)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p2}, Lz0p;->g(F)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p1, p1, Ly0p;->a:Lz0p;

    .line 14
    .line 15
    iget-object p2, p1, Lz0p;->j:Ljzo;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {p1, p2, v0, v1, v2}, Lz0p;->a(Lz0p;Ljzo;JI)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-virtual {p0, p1, p2}, Lz0p;->d(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-virtual {p0, p1, p2}, Lz0p;->f(J)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static final b(Lg28;Lz0p;Lthi;FFLdh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of v2, v1, Luhi;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Luhi;

    .line 18
    .line 19
    iget v3, v2, Luhi;->p:I

    .line 20
    .line 21
    const/high16 v4, -0x80000000

    .line 22
    .line 23
    and-int v6, v3, v4

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    sub-int/2addr v3, v4

    .line 28
    iput v3, v2, Luhi;->p:I

    .line 29
    .line 30
    :goto_0
    move-object v9, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v2, Luhi;

    .line 33
    .line 34
    invoke-direct {v2, v5, v1}, Luhi;-><init>(Lg28;Ldh6;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v1, v9, Luhi;->n:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v10, Lon6;->a:Lon6;

    .line 41
    .line 42
    iget v2, v9, Luhi;->p:I

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x2

    .line 46
    const/4 v13, 0x1

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    if-eq v2, v13, :cond_2

    .line 50
    .line 51
    if-ne v2, v12, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_2
    iget v0, v9, Luhi;->m:F

    .line 66
    .line 67
    iget-object v2, v9, Luhi;->l:Lgtn;

    .line 68
    .line 69
    iget-object v3, v9, Luhi;->k:Lz0p;

    .line 70
    .line 71
    iget-object v4, v9, Luhi;->j:Lg28;

    .line 72
    .line 73
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v1}, Ltsg;->i(Ljava/lang/Object;)Ljtn;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v0, v3, Ljtn;->a:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v5, v0}, Lg28;->i(Lthi;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v5, Lg28;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lxj3;

    .line 89
    .line 90
    invoke-static {v0}, Lg28;->h(Lxj3;)Lthi;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v5, v0}, Lg28;->i(Lthi;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v3, Ljtn;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lthi;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lthi;->a(Lthi;)Lthi;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v3, Ljtn;->a:Ljava/lang/Object;

    .line 108
    .line 109
    :cond_4
    new-instance v1, Lgtn;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v0, v3, Ljtn;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lthi;

    .line 117
    .line 118
    iget-wide v14, v0, Lthi;->a:J

    .line 119
    .line 120
    invoke-virtual {v7, v14, v15}, Lz0p;->d(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v14

    .line 124
    invoke-virtual {v7, v14, v15}, Lz0p;->f(J)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, v1, Lgtn;->a:F

    .line 129
    .line 130
    invoke-static {v0}, Lrhi;->a(F)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_5
    new-instance v2, Ljtn;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    const/16 v0, 0x1e

    .line 145
    .line 146
    invoke-static {v11, v11, v0}, Lujh;->b(FFI)Lvm0;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, v2, Ljtn;->a:Ljava/lang/Object;

    .line 151
    .line 152
    new-instance v0, Lvhi;

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    move/from16 v4, p3

    .line 156
    .line 157
    move/from16 v6, p4

    .line 158
    .line 159
    invoke-direct/range {v0 .. v8}, Lvhi;-><init>(Lgtn;Ljtn;Ljtn;FLg28;FLz0p;Lkotlin/coroutines/Continuation;)V

    .line 160
    .line 161
    .line 162
    iput-object v5, v9, Luhi;->j:Lg28;

    .line 163
    .line 164
    iput-object v7, v9, Luhi;->k:Lz0p;

    .line 165
    .line 166
    iput-object v1, v9, Luhi;->l:Lgtn;

    .line 167
    .line 168
    iput v6, v9, Luhi;->m:F

    .line 169
    .line 170
    iput v13, v9, Luhi;->p:I

    .line 171
    .line 172
    invoke-virtual {v5, v7, v0, v9}, Lg28;->j(Lz0p;Lvhi;Ldh6;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-ne v0, v10, :cond_6

    .line 177
    .line 178
    goto/16 :goto_5

    .line 179
    .line 180
    :cond_6
    move-object v2, v1

    .line 181
    move-object v4, v5

    .line 182
    move v0, v6

    .line 183
    move-object v3, v7

    .line 184
    :goto_2
    iget-object v1, v4, Lg28;->h:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Lr7e;

    .line 187
    .line 188
    iget-object v5, v1, Lr7e;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v5, Ly2u;

    .line 191
    .line 192
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v6}, Ly2u;->b(F)F

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    iget-object v1, v1, Lr7e;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Ly2u;

    .line 202
    .line 203
    invoke-virtual {v1, v6}, Ly2u;->b(F)F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-static {v5, v1}, Lqeg;->o(FF)J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    const-wide/16 v7, 0x0

    .line 212
    .line 213
    cmp-long v1, v5, v7

    .line 214
    .line 215
    if-nez v1, :cond_9

    .line 216
    .line 217
    iget v1, v2, Lgtn;->a:F

    .line 218
    .line 219
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    const/16 v5, 0x64

    .line 224
    .line 225
    int-to-float v5, v5

    .line 226
    div-float/2addr v1, v5

    .line 227
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iget v1, v2, Lgtn;->a:F

    .line 232
    .line 233
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-virtual {v3, v1}, Lz0p;->c(F)F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    mul-float/2addr v1, v0

    .line 242
    const/16 v0, 0x3e8

    .line 243
    .line 244
    int-to-float v0, v0

    .line 245
    mul-float/2addr v1, v0

    .line 246
    cmpg-float v0, v1, v11

    .line 247
    .line 248
    if-nez v0, :cond_7

    .line 249
    .line 250
    move-wide v5, v7

    .line 251
    goto :goto_4

    .line 252
    :cond_7
    iget-object v0, v3, Lz0p;->d:Lwzj;

    .line 253
    .line 254
    sget-object v2, Lwzj;->b:Lwzj;

    .line 255
    .line 256
    if-ne v0, v2, :cond_8

    .line 257
    .line 258
    invoke-static {v1, v11}, Lqeg;->o(FF)J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    :goto_3
    move-wide v5, v0

    .line 263
    goto :goto_4

    .line 264
    :cond_8
    invoke-static {v11, v1}, Lqeg;->o(FF)J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    goto :goto_3

    .line 269
    :cond_9
    :goto_4
    iget-object v0, v4, Lg28;->d:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lxo5;

    .line 272
    .line 273
    new-instance v1, Lv2u;

    .line 274
    .line 275
    invoke-direct {v1, v5, v6}, Lv2u;-><init>(J)V

    .line 276
    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    iput-object v2, v9, Luhi;->j:Lg28;

    .line 280
    .line 281
    iput-object v2, v9, Luhi;->k:Lz0p;

    .line 282
    .line 283
    iput-object v2, v9, Luhi;->l:Lgtn;

    .line 284
    .line 285
    iput v12, v9, Luhi;->p:I

    .line 286
    .line 287
    invoke-virtual {v0, v1, v9}, Lxo5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-ne v0, v10, :cond_a

    .line 292
    .line 293
    :goto_5
    return-object v10

    .line 294
    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    return-object v0
.end method

.method public static final c(Lg28;Ljtn;Lgtn;Lz0p;Ljtn;JLdh6;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-wide/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    instance-of v3, v2, Lwhi;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lwhi;

    .line 11
    .line 12
    iget v4, v3, Lwhi;->p:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lwhi;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lwhi;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lwhi;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v5, v3, Lwhi;->p:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    if-ne v5, v6, :cond_1

    .line 39
    .line 40
    iget-object p0, v3, Lwhi;->n:Ljtn;

    .line 41
    .line 42
    iget-object v0, v3, Lwhi;->m:Lz0p;

    .line 43
    .line 44
    iget-object v1, v3, Lwhi;->l:Lgtn;

    .line 45
    .line 46
    iget-object v4, v3, Lwhi;->k:Ljtn;

    .line 47
    .line 48
    iget-object v3, v3, Lwhi;->j:Lg28;

    .line 49
    .line 50
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v9, p0

    .line 54
    move-object v8, v0

    .line 55
    move-object p0, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    cmp-long v2, v0, v7

    .line 70
    .line 71
    if-gez v2, :cond_3

    .line 72
    .line 73
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    new-instance v2, Lz3i;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v7, 0x5

    .line 80
    invoke-direct {v2, p0, v5, v7}, Lz3i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 81
    .line 82
    .line 83
    iput-object p0, v3, Lwhi;->j:Lg28;

    .line 84
    .line 85
    iput-object p1, v3, Lwhi;->k:Ljtn;

    .line 86
    .line 87
    move-object/from16 v7, p2

    .line 88
    .line 89
    iput-object v7, v3, Lwhi;->l:Lgtn;

    .line 90
    .line 91
    move-object/from16 v8, p3

    .line 92
    .line 93
    iput-object v8, v3, Lwhi;->m:Lz0p;

    .line 94
    .line 95
    move-object/from16 v9, p4

    .line 96
    .line 97
    iput-object v9, v3, Lwhi;->n:Ljtn;

    .line 98
    .line 99
    iput v6, v3, Lwhi;->p:I

    .line 100
    .line 101
    invoke-static {v0, v1, v2, v3}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-ne v2, v4, :cond_4

    .line 106
    .line 107
    return-object v4

    .line 108
    :cond_4
    move-object v4, p1

    .line 109
    move-object v1, v7

    .line 110
    :goto_1
    check-cast v2, Lthi;

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    iget-object v0, v4, Ljtn;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lthi;

    .line 117
    .line 118
    iget-boolean v0, v0, Lthi;->c:Z

    .line 119
    .line 120
    iget-wide v10, v2, Lthi;->a:J

    .line 121
    .line 122
    iget-wide v12, v2, Lthi;->b:J

    .line 123
    .line 124
    new-instance v3, Lthi;

    .line 125
    .line 126
    move/from16 p2, v0

    .line 127
    .line 128
    move-object p1, v3

    .line 129
    move-wide/from16 p3, v10

    .line 130
    .line 131
    move-wide/from16 p5, v12

    .line 132
    .line 133
    invoke-direct/range {p1 .. p6}, Lthi;-><init>(ZJJ)V

    .line 134
    .line 135
    .line 136
    move-object v0, p1

    .line 137
    iput-object v0, v4, Ljtn;->a:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v8, v10, v11}, Lz0p;->d(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-virtual {v8, v3, v4}, Lz0p;->f(J)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, v1, Lgtn;->a:F

    .line 148
    .line 149
    const/16 v0, 0x1e

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-static {v3, v3, v0}, Lujh;->b(FFI)Lvm0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v9, Ljtn;->a:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {p0, v2}, Lg28;->i(Lthi;)V

    .line 159
    .line 160
    .line 161
    iget p0, v1, Lgtn;->a:F

    .line 162
    .line 163
    invoke-static {p0}, Lrhi;->a(F)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    xor-int/2addr p0, v6

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    const/4 p0, 0x0

    .line 170
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method

.method public static h(Lxj3;)Lthi;
    .locals 3

    .line 1
    new-instance v0, Ldrb;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Ldrb;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lasc;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p0, v0, v2, v1}, Lasc;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ltjp;->a(Lkotlin/jvm/functions/Function2;)Lnjp;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-virtual {p0}, Lnjp;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lnjp;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lthi;

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    :goto_1
    move-object v2, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2, v0}, Lthi;->a(Lthi;)Lthi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-object v2
.end method


# virtual methods
.method public d()Ltal;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg28;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lyq1;->E(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lg28;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lsal;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lg28;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lral;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lral;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lg28;->d:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    new-instance v0, Lsal;

    .line 28
    .line 29
    iget-object v2, p0, Lg28;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lral;

    .line 32
    .line 33
    invoke-direct {v0, v2}, Lsal;-><init>(Lral;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lg28;->e:Ljava/lang/Object;

    .line 37
    .line 38
    :cond_1
    new-instance v0, Ltal;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Ltal;-><init>(Lg28;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v1, p0, Lg28;->a:Z

    .line 44
    .line 45
    return-object v0
.end method

.method public e(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p2, "compressed"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lg28;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lgwm;

    .line 28
    .line 29
    invoke-interface {p1}, Lgwm;->d()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public f(ILjava/io/Serializable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Li02;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Li02;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public g()V
    .locals 14

    .line 1
    iget-object v0, p0, Lg28;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldnd;

    .line 4
    .line 5
    iget-object v1, p0, Lg28;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    iget-object v2, p0, Lg28;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v3, p0, Lg28;->a:Z

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_9

    .line 18
    .line 19
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v5, 0x1e

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-lt v4, v5, :cond_2

    .line 30
    .line 31
    new-instance v3, Landroid/content/Intent;

    .line 32
    .line 33
    const-string v4, "android.media.MediaRoute2ProviderService"

    .line 34
    .line 35
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v6}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 62
    .line 63
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v3, v4

    .line 70
    :cond_2
    new-instance v4, Landroid/content/Intent;

    .line 71
    .line 72
    const-string v5, "android.media.MediaRouteProviderService"

    .line 73
    .line 74
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4, v6}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move v4, v6

    .line 86
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/4 v7, 0x1

    .line 91
    if-eqz v5, :cond_11

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 98
    .line 99
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 100
    .line 101
    if-nez v5, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    sget-object v8, Lyth;->c:Ldnd;

    .line 105
    .line 106
    if-nez v8, :cond_5

    .line 107
    .line 108
    move v8, v6

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-static {}, Lyth;->c()Ldnd;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8}, Ldnd;->f()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    :goto_2
    if-eqz v8, :cond_8

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_8

    .line 136
    .line 137
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Landroid/content/pm/ServiceInfo;

    .line 142
    .line 143
    iget-object v10, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v11, v9, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_7

    .line 152
    .line 153
    iget-object v10, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v9, v9, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_7

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_8
    :goto_3
    iget-object v8, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v9, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    move v11, v6

    .line 173
    :goto_4
    if-ge v11, v10, :cond_a

    .line 174
    .line 175
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    check-cast v12, Luun;

    .line 180
    .line 181
    iget-object v12, v12, Luun;->i:Landroid/content/ComponentName;

    .line 182
    .line 183
    invoke-virtual {v12}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-eqz v13, :cond_9

    .line 192
    .line 193
    invoke-virtual {v12}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eqz v12, :cond_9

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_a
    const/4 v11, -0x1

    .line 208
    :goto_5
    if-gez v11, :cond_c

    .line 209
    .line 210
    new-instance v8, Luun;

    .line 211
    .line 212
    iget-object v9, p0, Lg28;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v9, Landroid/content/Context;

    .line 215
    .line 216
    new-instance v10, Landroid/content/ComponentName;

    .line 217
    .line 218
    iget-object v11, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 221
    .line 222
    invoke-direct {v10, v11, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v8, v9, v10}, Luun;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 226
    .line 227
    .line 228
    new-instance v5, Lgdn;

    .line 229
    .line 230
    const/4 v9, 0x2

    .line 231
    invoke-direct {v5, v9, p0, v8}, Lgdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iput-object v5, v8, Luun;->p:Lgdn;

    .line 235
    .line 236
    iget-boolean v5, v8, Luun;->l:Z

    .line 237
    .line 238
    if-nez v5, :cond_b

    .line 239
    .line 240
    iput-boolean v7, v8, Luun;->l:Z

    .line 241
    .line 242
    invoke-virtual {v8}, Luun;->m()V

    .line 243
    .line 244
    .line 245
    :cond_b
    add-int/lit8 v5, v4, 0x1

    .line 246
    .line 247
    invoke-virtual {v2, v4, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v8, v6}, Ldnd;->a(Lpth;Z)V

    .line 251
    .line 252
    .line 253
    :goto_6
    move v4, v5

    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :cond_c
    if-lt v11, v4, :cond_3

    .line 257
    .line 258
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Luun;

    .line 263
    .line 264
    iget-boolean v8, v5, Luun;->l:Z

    .line 265
    .line 266
    if-nez v8, :cond_d

    .line 267
    .line 268
    iput-boolean v7, v5, Luun;->l:Z

    .line 269
    .line 270
    invoke-virtual {v5}, Luun;->m()V

    .line 271
    .line 272
    .line 273
    :cond_d
    iget-object v8, v5, Luun;->n:Loun;

    .line 274
    .line 275
    if-nez v8, :cond_10

    .line 276
    .line 277
    iget-boolean v8, v5, Luun;->l:Z

    .line 278
    .line 279
    if-eqz v8, :cond_f

    .line 280
    .line 281
    iget-object v8, v5, Lpth;->e:Lush;

    .line 282
    .line 283
    if-eqz v8, :cond_e

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_e
    iget-object v8, v5, Luun;->k:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-nez v8, :cond_f

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_f
    move v7, v6

    .line 296
    :goto_7
    if-eqz v7, :cond_10

    .line 297
    .line 298
    invoke-virtual {v5}, Luun;->l()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Luun;->i()V

    .line 302
    .line 303
    .line 304
    :cond_10
    add-int/lit8 v5, v4, 0x1

    .line 305
    .line 306
    invoke-static {v2, v11, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-ge v4, v1, :cond_14

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    sub-int/2addr v1, v7

    .line 321
    :goto_8
    if-lt v1, v4, :cond_14

    .line 322
    .line 323
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Luun;

    .line 328
    .line 329
    invoke-virtual {v0, v3}, Ldnd;->d(Lpth;)Lvth;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    const/4 v7, 0x0

    .line 334
    if-eqz v5, :cond_12

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {}, Lyth;->b()V

    .line 340
    .line 341
    .line 342
    iput-object v7, v3, Lpth;->d:Lw4a;

    .line 343
    .line 344
    invoke-virtual {v3, v7}, Lpth;->h(Lush;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v5, v7}, Ldnd;->m(Lvth;Lzz2;)V

    .line 348
    .line 349
    .line 350
    iget-object v8, v0, Ldnd;->a:Land;

    .line 351
    .line 352
    const/16 v9, 0x202

    .line 353
    .line 354
    invoke-virtual {v8, v9, v5}, Land;->b(ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object v8, v0, Ldnd;->l:Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    :cond_12
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    iput-object v7, v3, Luun;->p:Lgdn;

    .line 366
    .line 367
    iget-boolean v5, v3, Luun;->l:Z

    .line 368
    .line 369
    if-eqz v5, :cond_13

    .line 370
    .line 371
    iput-boolean v6, v3, Luun;->l:Z

    .line 372
    .line 373
    invoke-virtual {v3}, Luun;->m()V

    .line 374
    .line 375
    .line 376
    :cond_13
    add-int/lit8 v1, v1, -0x1

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_14
    :goto_9
    return-void
.end method

.method public i(Lthi;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg28;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr7e;

    .line 4
    .line 5
    iget-wide v1, p1, Lthi;->b:J

    .line 6
    .line 7
    iget-wide v3, p1, Lthi;->a:J

    .line 8
    .line 9
    iget-object p1, v0, Lr7e;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ly2u;

    .line 12
    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    shr-long v5, v3, v5

    .line 16
    .line 17
    long-to-int v5, v5

    .line 18
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p1, v5, v1, v2}, Ly2u;->a(FJ)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lr7e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ly2u;

    .line 28
    .line 29
    const-wide v5, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v3, v5

    .line 35
    long-to-int v0, v3

    .line 36
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Ly2u;->a(FJ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public j(Lz0p;Lvhi;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lxhi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxhi;

    .line 7
    .line 8
    iget v1, v0, Lxhi;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxhi;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxhi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxhi;-><init>(Lg28;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxhi;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxhi;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lxhi;->j:Lg28;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v3, p0, Lg28;->a:Z

    .line 53
    .line 54
    new-instance p3, Lmkg;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/16 v4, 0x18

    .line 58
    .line 59
    invoke-direct {p3, p1, p2, v2, v4}, Lmkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, Lxhi;->j:Lg28;

    .line 63
    .line 64
    iput v3, v0, Lxhi;->m:I

    .line 65
    .line 66
    invoke-static {p3, v0}, Lkug;->G(Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    move-object p1, p0

    .line 74
    :goto_1
    const/4 p2, 0x0

    .line 75
    iput-boolean p2, p1, Lg28;->a:Z

    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
