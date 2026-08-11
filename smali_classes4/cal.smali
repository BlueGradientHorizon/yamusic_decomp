.class public final Lcal;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Ltzc;


# instance fields
.field public synthetic j:La9l;

.field public synthetic k:Z

.field public synthetic l:Lsdt;

.field public synthetic m:Lv6q;

.field public final synthetic n:Lfal;

.field public final synthetic o:Lzml;


# direct methods
.method public constructor <init>(Lfal;Lzml;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcal;->n:Lfal;

    .line 2
    .line 3
    iput-object p2, p0, Lcal;->o:Lzml;

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, La9l;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lsdt;

    .line 10
    .line 11
    check-cast p4, Lv6q;

    .line 12
    .line 13
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    new-instance v0, Lcal;

    .line 16
    .line 17
    iget-object v1, p0, Lcal;->n:Lfal;

    .line 18
    .line 19
    iget-object v2, p0, Lcal;->o:Lzml;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, p5}, Lcal;-><init>(Lfal;Lzml;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lcal;->j:La9l;

    .line 25
    .line 26
    iput-boolean p2, v0, Lcal;->k:Z

    .line 27
    .line 28
    iput-object p3, v0, Lcal;->l:Lsdt;

    .line 29
    .line 30
    iput-object p4, v0, Lcal;->m:Lv6q;

    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcal;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcal;->o:Lzml;

    .line 4
    .line 5
    iget-object v2, v0, Lcal;->j:La9l;

    .line 6
    .line 7
    iget-boolean v5, v0, Lcal;->k:Z

    .line 8
    .line 9
    iget-object v3, v0, Lcal;->l:Lsdt;

    .line 10
    .line 11
    iget-object v4, v0, Lcal;->m:Lv6q;

    .line 12
    .line 13
    sget-object v6, Lon6;->a:Lon6;

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v6, v3, Lsdt;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    iget-object v8, v3, Lsdt;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    iget-object v3, v3, Lsdt;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lfzk;

    .line 37
    .line 38
    iget-object v10, v0, Lcal;->n:Lfal;

    .line 39
    .line 40
    iget-object v10, v10, Lfal;->a:Lsr7;

    .line 41
    .line 42
    iget-object v10, v10, Lsr7;->a:Lbal;

    .line 43
    .line 44
    iget-object v10, v10, Lbal;->c:Lqgr;

    .line 45
    .line 46
    invoke-virtual {v10}, Lqgr;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    check-cast v10, La9l;

    .line 51
    .line 52
    invoke-static {v10}, Lp2h;->x(La9l;)Lz8l;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    const/4 v11, 0x0

    .line 57
    if-eqz v10, :cond_0

    .line 58
    .line 59
    iget-object v10, v10, Lz8l;->a:Lbaq;

    .line 60
    .line 61
    if-eqz v10, :cond_0

    .line 62
    .line 63
    invoke-interface {v10}, Lbaq;->b()Lfzk;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v10, v11

    .line 69
    :goto_0
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    instance-of v10, v2, Lz8l;

    .line 74
    .line 75
    if-eqz v10, :cond_1

    .line 76
    .line 77
    check-cast v2, Lz8l;

    .line 78
    .line 79
    iget-object v2, v2, Lz8l;->b:Lr3l;

    .line 80
    .line 81
    sget-object v10, Lr3l;->b:Lr3l;

    .line 82
    .line 83
    if-ne v2, v10, :cond_1

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/4 v2, 0x0

    .line 88
    :goto_1
    new-instance v10, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    const-wide/16 v14, 0x0

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    cmp-long v12, v12, v14

    .line 102
    .line 103
    if-eqz v12, :cond_2

    .line 104
    .line 105
    move-object v11, v10

    .line 106
    :cond_2
    if-eqz v11, :cond_3

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    long-to-float v12, v6

    .line 113
    long-to-float v10, v10

    .line 114
    div-float/2addr v12, v10

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const/4 v12, 0x0

    .line 117
    :goto_2
    if-eqz v3, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move-wide v8, v14

    .line 121
    :goto_3
    if-eqz v3, :cond_5

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    move-wide v6, v14

    .line 125
    :goto_4
    iget v11, v4, Lv6q;->a:F

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v1, Lo28;->b:Lo28;

    .line 131
    .line 132
    const-class v3, Lfzb;

    .line 133
    .line 134
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-object v10, v1, Lq28;->a:Lvec;

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lfzb;

    .line 148
    .line 149
    const-class v10, Ls3r;

    .line 150
    .line 151
    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v4, v10}, Lfzb;->c(Lon4;)Lmyb;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ls3r;

    .line 160
    .line 161
    invoke-virtual {v4}, Lin7;->d()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lfzb;

    .line 179
    .line 180
    const-class v3, Lhdp;

    .line 181
    .line 182
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v1, v3}, Lfzb;->c(Lon4;)Lmyb;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lhdp;

    .line 191
    .line 192
    invoke-virtual {v1}, Lin7;->d()Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    new-instance v3, Lpal;

    .line 197
    .line 198
    move-wide/from16 v16, v8

    .line 199
    .line 200
    move-wide v9, v6

    .line 201
    move-wide/from16 v7, v16

    .line 202
    .line 203
    move v6, v12

    .line 204
    move v12, v4

    .line 205
    move v4, v2

    .line 206
    invoke-direct/range {v3 .. v13}, Lpal;-><init>(ZZFJJFZZ)V

    .line 207
    .line 208
    .line 209
    return-object v3
.end method
