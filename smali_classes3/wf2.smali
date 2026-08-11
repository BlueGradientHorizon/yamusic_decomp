.class public final Lwf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltf2;


# instance fields
.field public final a:Lsf2;

.field public final b:Lhod;

.field public final c:Lpqi;

.field public final d:Lxmd;

.field public final e:Lx1j;

.field public final f:Le4l;

.field public final g:Lpf2;

.field public final h:Lsr7;

.field public final i:Laf2;

.field public final j:Ljf2;

.field public final k:Lbf2;


# direct methods
.method public constructor <init>(Lsf2;Lv7c;Lhod;Lh3c;Lpqi;Lxmd;Lx1j;Le4l;Lpf2;Lsr7;Laf2;Ljf2;Lbf2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwf2;->a:Lsf2;

    .line 5
    .line 6
    iput-object p3, p0, Lwf2;->b:Lhod;

    .line 7
    .line 8
    iput-object p5, p0, Lwf2;->c:Lpqi;

    .line 9
    .line 10
    iput-object p6, p0, Lwf2;->d:Lxmd;

    .line 11
    .line 12
    iput-object p7, p0, Lwf2;->e:Lx1j;

    .line 13
    .line 14
    iput-object p8, p0, Lwf2;->f:Le4l;

    .line 15
    .line 16
    iput-object p9, p0, Lwf2;->g:Lpf2;

    .line 17
    .line 18
    iput-object p10, p0, Lwf2;->h:Lsr7;

    .line 19
    .line 20
    iput-object p11, p0, Lwf2;->i:Laf2;

    .line 21
    .line 22
    iput-object p12, p0, Lwf2;->j:Ljf2;

    .line 23
    .line 24
    iput-object p13, p0, Lwf2;->k:Lbf2;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Luf2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Luf2;

    .line 7
    .line 8
    iget v1, v0, Luf2;->l:I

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
    iput v1, v0, Luf2;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luf2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Luf2;-><init>(Lwf2;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Luf2;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Luf2;->l:I

    .line 30
    .line 31
    const-string v3, "AutoplayLauncherImpl"

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v6, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lo28;->b:Lo28;

    .line 69
    .line 70
    const-class v2, Lfzb;

    .line 71
    .line 72
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lfzb;

    .line 86
    .line 87
    const-class v2, Lcf2;

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcf2;

    .line 94
    .line 95
    invoke-virtual {p1}, Lin7;->d()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_8

    .line 100
    .line 101
    sget-object p1, Lw5j;->e:Lc1s;

    .line 102
    .line 103
    invoke-static {}, Lgsg;->A()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_8

    .line 108
    .line 109
    const-string p1, "waiting for music-launch anchor processing to finish"

    .line 110
    .line 111
    invoke-static {v6, v3, p1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lgsg;->B()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    new-instance p1, Ljl;

    .line 119
    .line 120
    const/16 v2, 0x13

    .line 121
    .line 122
    invoke-direct {p1, p0, v7, v2}, Ljl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 123
    .line 124
    .line 125
    iput v4, v0, Luf2;->l:I

    .line 126
    .line 127
    invoke-static {v8, v9, p1, v0}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v1, :cond_5

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    :goto_1
    const/4 v2, 0x5

    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    const-string p1, "timed out waiting for launch gate to unblock, proceeding anyway"

    .line 139
    .line 140
    invoke-static {v2, v3, p1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    const-string p1, "waiting for communication status to resolve"

    .line 144
    .line 145
    invoke-static {v6, v3, p1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lwf2;->j:Ljf2;

    .line 149
    .line 150
    check-cast p1, Lef2;

    .line 151
    .line 152
    iget-object p1, p1, Lef2;->c:Lpmn;

    .line 153
    .line 154
    new-instance v3, Lyc;

    .line 155
    .line 156
    invoke-direct {v3, v4, v2, v7}, Lyc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 157
    .line 158
    .line 159
    iput v6, v0, Luf2;->l:I

    .line 160
    .line 161
    invoke-static {p1, v3, v0}, Lwuj;->s0(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v1, :cond_7

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    :goto_3
    check-cast p1, Lif2;

    .line 169
    .line 170
    instance-of p1, p1, Lff2;

    .line 171
    .line 172
    xor-int/2addr p1, v5

    .line 173
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    return-object p1

    .line 178
    :cond_8
    const-string p1, "waiting for screens to close"

    .line 179
    .line 180
    invoke-static {v6, v3, p1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lwf2;->a:Lsf2;

    .line 184
    .line 185
    iput v5, v0, Luf2;->l:I

    .line 186
    .line 187
    iget-object p1, p1, Lsf2;->a:Lpmn;

    .line 188
    .line 189
    new-instance v2, Lqf2;

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    invoke-direct {v2, v4, v3, v7}, Lqf2;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1, v2, v0}, Lwuj;->s0(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v1, :cond_9

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    :goto_4
    if-ne p1, v1, :cond_a

    .line 205
    .line 206
    :goto_5
    return-object v1

    .line 207
    :cond_a
    :goto_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 208
    .line 209
    return-object p1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lx5t;->a:Lx5t;

    .line 6
    .line 7
    iget-object v3, v0, Lwf2;->f:Le4l;

    .line 8
    .line 9
    iget-object v7, v0, Lwf2;->i:Laf2;

    .line 10
    .line 11
    sget-object v4, Lo28;->b:Lo28;

    .line 12
    .line 13
    instance-of v5, v1, Lvf2;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Lvf2;

    .line 19
    .line 20
    iget v6, v5, Lvf2;->l:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v6, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v6, v8

    .line 29
    iput v6, v5, Lvf2;->l:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v5, Lvf2;

    .line 33
    .line 34
    invoke-direct {v5, v0, v1}, Lvf2;-><init>(Lwf2;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v1, v5, Lvf2;->j:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v6, Lon6;->a:Lon6;

    .line 40
    .line 41
    iget v8, v5, Lvf2;->l:I

    .line 42
    .line 43
    const-class v9, Lfzb;

    .line 44
    .line 45
    const-class v10, Lnf2;

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    const-string v13, "AutoplayLauncherImpl"

    .line 49
    .line 50
    const/4 v14, 0x3

    .line 51
    const/4 v15, 0x0

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    if-ne v8, v11, :cond_1

    .line 55
    .line 56
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v15

    .line 67
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "launch() called"

    .line 71
    .line 72
    invoke-static {v14, v13, v1, v15}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lwf2;->d:Lxmd;

    .line 76
    .line 77
    iget-object v1, v1, Lxmd;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Llf2;

    .line 80
    .line 81
    iget-object v1, v1, Llf2;->f:Lf1q;

    .line 82
    .line 83
    iget-object v1, v1, Lf1q;->e:Lqgr;

    .line 84
    .line 85
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    const-string v1, "autoplay disabled by user setting, skipping autoplay"

    .line 98
    .line 99
    invoke-static {v14, v13, v1, v15}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_3
    const-string v1, "off"

    .line 106
    .line 107
    const-string v8, "control"

    .line 108
    .line 109
    const-string v12, "default"

    .line 110
    .line 111
    filled-new-array {v12, v1, v8}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    iget-object v12, v4, Lq28;->a:Lvec;

    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v8}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lfzb;

    .line 133
    .line 134
    invoke-virtual {v8, v10}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Lnf2;

    .line 139
    .line 140
    invoke-virtual {v8}, Lmyb;->b()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    const-string v1, "experiment disabled, skipping autoplay"

    .line 151
    .line 152
    invoke-static {v14, v13, v1, v15}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_4
    sget-object v1, Lnof;->c:Lust;

    .line 159
    .line 160
    const-string v8, "LaunchDeeplinkTracker"

    .line 161
    .line 162
    if-nez v1, :cond_5

    .line 163
    .line 164
    const-string v1, "isLaunchDeeplinkAllowed: no deeplink (launcher start), allowed"

    .line 165
    .line 166
    invoke-static {v14, v8, v1, v15}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_5
    invoke-interface {v1}, Lust;->getType()Lxwo;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    sget-object v11, Lnof;->b:Ljava/util/Set;

    .line 176
    .line 177
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    const-string v14, "isLaunchDeeplinkAllowed: scheme type "

    .line 182
    .line 183
    if-nez v11, :cond_6

    .line 184
    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v2, " not in whitelist, blocked"

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const/4 v2, 0x3

    .line 203
    invoke-static {v2, v8, v1, v15}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v34, v15

    .line 207
    .line 208
    move v15, v2

    .line 209
    move-object/from16 v2, v34

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    sget-object v11, Lnof;->a:Ljava/util/Set;

    .line 213
    .line 214
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v18

    .line 222
    if-eqz v18, :cond_8

    .line 223
    .line 224
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v18

    .line 228
    move-object/from16 v15, v18

    .line 229
    .line 230
    check-cast v15, Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {v1, v15}, Lust;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v18

    .line 236
    if-eqz v18, :cond_7

    .line 237
    .line 238
    const-string v1, "isLaunchDeeplinkAllowed: forbidden param \'"

    .line 239
    .line 240
    const-string v2, "\' present, blocked"

    .line 241
    .line 242
    invoke-static {v1, v15, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const/4 v2, 0x0

    .line 247
    const/4 v15, 0x3

    .line 248
    invoke-static {v15, v8, v1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :goto_2
    const-string v1, "deeplink not allowed, skipping autoplay"

    .line 252
    .line 253
    invoke-static {v15, v13, v1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_7
    const/4 v15, 0x3

    .line 260
    const/4 v15, 0x0

    .line 261
    goto :goto_1

    .line 262
    :cond_8
    move-object v1, v15

    .line 263
    const/4 v15, 0x3

    .line 264
    new-instance v11, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v12, " allowed"

    .line 273
    .line 274
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-static {v15, v8, v11, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    :goto_3
    iget-object v1, v0, Lwf2;->c:Lpqi;

    .line 285
    .line 286
    iget-object v1, v1, Lpqi;->a:Lsr7;

    .line 287
    .line 288
    iget-object v1, v1, Lsr7;->a:Lbal;

    .line 289
    .line 290
    iget-object v1, v1, Lbal;->c:Lqgr;

    .line 291
    .line 292
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, La9l;

    .line 297
    .line 298
    invoke-static {v1}, Lp2h;->x(La9l;)Lz8l;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-nez v1, :cond_9

    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    goto :goto_4

    .line 306
    :cond_9
    iget-object v1, v1, Lz8l;->a:Lbaq;

    .line 307
    .line 308
    invoke-interface {v1}, Lbaq;->b()Lfzk;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    sget-object v8, Lacw;->c:Lacw;

    .line 313
    .line 314
    invoke-static {v1, v8}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    :goto_4
    if-nez v1, :cond_a

    .line 325
    .line 326
    const-string v1, "music queue not enabled, skipping autoplay"

    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    const/4 v15, 0x3

    .line 330
    invoke-static {v15, v13, v1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v1

    .line 336
    :cond_a
    const/4 v1, 0x1

    .line 337
    iput v1, v5, Lvf2;->l:I

    .line 338
    .line 339
    invoke-virtual {v0, v5}, Lwf2;->a(Ldh6;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-ne v1, v6, :cond_b

    .line 344
    .line 345
    return-object v6

    .line 346
    :cond_b
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-nez v1, :cond_c

    .line 353
    .line 354
    const-string v1, "deeplink communication is active, autoplay will not start"

    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    const/4 v15, 0x3

    .line 358
    invoke-static {v15, v13, v1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v1

    .line 364
    :cond_c
    iget-object v1, v0, Lwf2;->b:Lhod;

    .line 365
    .line 366
    iget-object v1, v1, Lhod;->a:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Llf2;

    .line 369
    .line 370
    iget-object v1, v1, Llf2;->e:Lg74;

    .line 371
    .line 372
    iget-object v1, v1, Lg74;->h:Lqgr;

    .line 373
    .line 374
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    sget-object v5, Lg84;->d:Lg84;

    .line 379
    .line 380
    if-eq v1, v5, :cond_d

    .line 381
    .line 382
    const/4 v1, 0x1

    .line 383
    goto :goto_6

    .line 384
    :cond_d
    const/4 v1, 0x0

    .line 385
    :goto_6
    if-eqz v1, :cond_e

    .line 386
    .line 387
    const-string v1, "casting became active while waiting, skipping autoplay"

    .line 388
    .line 389
    const/4 v2, 0x0

    .line 390
    const/4 v15, 0x3

    .line 391
    invoke-static {v15, v13, v1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 395
    .line 396
    return-object v1

    .line 397
    :cond_e
    iget-object v1, v0, Lwf2;->e:Lx1j;

    .line 398
    .line 399
    iget-object v1, v1, Lx1j;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Llf2;

    .line 402
    .line 403
    iget-object v1, v1, Llf2;->g:Ljw1;

    .line 404
    .line 405
    iget-object v1, v1, Ljw1;->a:Lpmn;

    .line 406
    .line 407
    iget-object v1, v1, Lpmn;->a:Logr;

    .line 408
    .line 409
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Ljava/util/Collection;

    .line 414
    .line 415
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_f

    .line 420
    .line 421
    const-string v1, "no headset connected, skipping autoplay"

    .line 422
    .line 423
    const/4 v2, 0x0

    .line 424
    const/4 v15, 0x3

    .line 425
    invoke-static {v15, v13, v1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 429
    .line 430
    return-object v1

    .line 431
    :cond_f
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iget-object v5, v4, Lq28;->a:Lvec;

    .line 436
    .line 437
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Lfzb;

    .line 445
    .line 446
    invoke-virtual {v1, v10}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Lnf2;

    .line 451
    .line 452
    invoke-virtual {v1}, Lmyb;->a()Lpyb;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    const-string v5, "fadeInDuration"

    .line 457
    .line 458
    invoke-virtual {v1, v5}, Lpyb;->e(Ljava/lang/String;)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const-wide/16 v5, 0x0

    .line 463
    .line 464
    if-eqz v1, :cond_10

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 467
    .line 468
    .line 469
    move-result-wide v11

    .line 470
    goto :goto_7

    .line 471
    :cond_10
    move-wide v11, v5

    .line 472
    :goto_7
    cmp-long v1, v11, v5

    .line 473
    .line 474
    if-lez v1, :cond_11

    .line 475
    .line 476
    iget-object v1, v0, Lwf2;->g:Lpf2;

    .line 477
    .line 478
    iget-object v1, v1, Lpf2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 479
    .line 480
    invoke-virtual {v1, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 481
    .line 482
    .line 483
    :cond_11
    iget-object v1, v0, Lwf2;->h:Lsr7;

    .line 484
    .line 485
    iget-object v1, v1, Lsr7;->a:Lbal;

    .line 486
    .line 487
    iget-object v1, v1, Lbal;->c:Lqgr;

    .line 488
    .line 489
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, La9l;

    .line 494
    .line 495
    invoke-static {v1}, Lp2h;->x(La9l;)Lz8l;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    if-eqz v1, :cond_12

    .line 500
    .line 501
    iget-object v1, v1, Lz8l;->a:Lbaq;

    .line 502
    .line 503
    if-eqz v1, :cond_12

    .line 504
    .line 505
    invoke-interface {v1}, Lbaq;->b()Lfzk;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    if-eqz v1, :cond_12

    .line 510
    .line 511
    invoke-interface {v1}, Lfzk;->c()Lv80;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-eqz v1, :cond_12

    .line 516
    .line 517
    iget-object v1, v1, Lv80;->b:Lgyc;

    .line 518
    .line 519
    if-eqz v1, :cond_12

    .line 520
    .line 521
    iget-object v1, v1, Lgyc;->a:Ljava/lang/String;

    .line 522
    .line 523
    if-eqz v1, :cond_12

    .line 524
    .line 525
    :goto_8
    move-object/from16 v20, v1

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_12
    invoke-static {}, Lwfg;->H()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    goto :goto_8

    .line 533
    :goto_9
    iget-object v1, v7, Laf2;->c:Lrnb;

    .line 534
    .line 535
    sget-object v8, Lonb;->b:Lonb;

    .line 536
    .line 537
    sget-object v21, Lalb;->I:Lalb;

    .line 538
    .line 539
    sget-object v24, Ltlb;->y:Ltlb;

    .line 540
    .line 541
    const-string v32, "autoplay_started"

    .line 542
    .line 543
    const v33, 0x4fe7cf8

    .line 544
    .line 545
    .line 546
    const/16 v22, 0x0

    .line 547
    .line 548
    const/16 v23, 0x0

    .line 549
    .line 550
    const-string v25, ""

    .line 551
    .line 552
    const/16 v26, 0x0

    .line 553
    .line 554
    const-string v27, ""

    .line 555
    .line 556
    const-string v28, ""

    .line 557
    .line 558
    const/16 v29, 0x0

    .line 559
    .line 560
    const-string v30, ""

    .line 561
    .line 562
    const-string v31, ""

    .line 563
    .line 564
    move-object/from16 v19, v1

    .line 565
    .line 566
    invoke-static/range {v19 .. v33}, Lrnb;->i(Lrnb;Ljava/lang/String;Lalb;Ltlb;Ljava/lang/String;Ltlb;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 567
    .line 568
    .line 569
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Lfzb;

    .line 583
    .line 584
    invoke-virtual {v1, v10}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Lnf2;

    .line 589
    .line 590
    invoke-virtual {v1}, Lmyb;->a()Lpyb;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    const-string v4, "resetToStart"

    .line 595
    .line 596
    invoke-virtual {v1, v4}, Lpyb;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-eqz v1, :cond_13

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    goto :goto_a

    .line 607
    :cond_13
    const/4 v1, 0x0

    .line 608
    :goto_a
    if-eqz v1, :cond_14

    .line 609
    .line 610
    const-string v1, "resetToStart=true, seeking to position 0 and play"

    .line 611
    .line 612
    const/4 v4, 0x0

    .line 613
    const/4 v15, 0x3

    .line 614
    invoke-static {v15, v13, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 615
    .line 616
    .line 617
    new-instance v1, Lx0l;

    .line 618
    .line 619
    new-instance v4, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;

    .line 620
    .line 621
    invoke-direct {v4, v5, v6}, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;-><init>(J)V

    .line 622
    .line 623
    .line 624
    new-instance v5, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    .line 625
    .line 626
    const/4 v6, 0x0

    .line 627
    invoke-direct {v5, v6}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    .line 628
    .line 629
    .line 630
    const/4 v8, 0x2

    .line 631
    new-array v8, v8, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 632
    .line 633
    aput-object v4, v8, v6

    .line 634
    .line 635
    const/16 v16, 0x1

    .line 636
    .line 637
    aput-object v5, v8, v16

    .line 638
    .line 639
    invoke-static {v8}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-direct {v1, v4}, Lx0l;-><init>(Ljava/util/List;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3, v1, v2}, Le4l;->b(Lz0l;Lz5t;)V

    .line 647
    .line 648
    .line 649
    goto :goto_b

    .line 650
    :cond_14
    const/4 v6, 0x0

    .line 651
    const-string v1, "sending PlayCommand"

    .line 652
    .line 653
    const/4 v4, 0x0

    .line 654
    const/4 v15, 0x3

    .line 655
    invoke-static {v15, v13, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 656
    .line 657
    .line 658
    new-instance v1, Lx0l;

    .line 659
    .line 660
    new-instance v4, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    .line 661
    .line 662
    invoke-direct {v4, v6}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    .line 663
    .line 664
    .line 665
    invoke-static {v4}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-direct {v1, v4}, Lx0l;-><init>(Ljava/util/List;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3, v1, v2}, Le4l;->b(Lz0l;Lz5t;)V

    .line 673
    .line 674
    .line 675
    :goto_b
    iget-object v1, v7, Laf2;->a:Landroid/content/Context;

    .line 676
    .line 677
    invoke-static {v1}, Lp2b;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    new-instance v6, Lgtn;

    .line 682
    .line 683
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 684
    .line 685
    .line 686
    const/4 v15, 0x3

    .line 687
    invoke-virtual {v5, v15}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-lez v2, :cond_15

    .line 692
    .line 693
    invoke-virtual {v5, v15}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    int-to-float v3, v3

    .line 698
    int-to-float v2, v2

    .line 699
    div-float/2addr v3, v2

    .line 700
    goto :goto_c

    .line 701
    :cond_15
    const/4 v3, 0x0

    .line 702
    :goto_c
    iput v3, v6, Lgtn;->a:F

    .line 703
    .line 704
    sget-object v2, Lyj2;->a:Lc1s;

    .line 705
    .line 706
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    move-object v9, v2

    .line 711
    check-cast v9, Landroid/os/Handler;

    .line 712
    .line 713
    new-instance v4, Lze2;

    .line 714
    .line 715
    move-object/from16 v8, v20

    .line 716
    .line 717
    invoke-direct/range {v4 .. v9}, Lze2;-><init>(Landroid/media/AudioManager;Lgtn;Laf2;Ljava/lang/String;Landroid/os/Handler;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    sget-object v2, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 725
    .line 726
    const/4 v3, 0x1

    .line 727
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 728
    .line 729
    .line 730
    iget-object v1, v7, Laf2;->b:Lnn6;

    .line 731
    .line 732
    new-instance v2, Lfs1;

    .line 733
    .line 734
    const/4 v3, 0x4

    .line 735
    const/4 v5, 0x0

    .line 736
    invoke-direct {v2, v7, v4, v5, v3}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 737
    .line 738
    .line 739
    const/4 v15, 0x3

    .line 740
    invoke-static {v1, v5, v5, v2, v15}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 741
    .line 742
    .line 743
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 744
    .line 745
    return-object v1
.end method
