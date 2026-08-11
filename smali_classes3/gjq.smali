.class public final Lgjq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le24;


# instance fields
.field public final a:Lzzi;

.field public final b:Lhjq;

.field public final c:Lbml;

.field public final d:Lqgr;

.field public final e:Lpmn;


# direct methods
.method public constructor <init>(Lzzi;Lnn6;Lhjq;Lq24;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgjq;->a:Lzzi;

    .line 14
    .line 15
    iput-object p3, p0, Lgjq;->b:Lhjq;

    .line 16
    .line 17
    iget-object p1, p3, Lhjq;->a:Lbml;

    .line 18
    .line 19
    iput-object p1, p0, Lgjq;->c:Lbml;

    .line 20
    .line 21
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lgjq;->d:Lqgr;

    .line 28
    .line 29
    iget-object p1, p3, Lhjq;->f:Ldz7;

    .line 30
    .line 31
    new-instance p4, Lxjl;

    .line 32
    .line 33
    const/16 v0, 0x1c

    .line 34
    .line 35
    invoke-direct {p4, v0, p1, p0}, Lxjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lijt;

    .line 39
    .line 40
    iget-object p3, p3, Lhjq;->e:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-direct {p1, p3, v0}, Lijt;-><init>(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {p4, p2, p1}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lgjq;->e:Lpmn;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lgjq;->d:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(I)Linl;
    .locals 9

    .line 1
    iget-object v0, p0, Lgjq;->b:Lhjq;

    .line 2
    .line 3
    iget-object v0, v0, Lhjq;->f:Ldz7;

    .line 4
    .line 5
    iget-object v0, v0, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lmjq;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lmjq;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_1
    iget-object v1, v0, Lmjq;->c:Laml;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_2
    iget-object v0, v0, Lmjq;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lwlt;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_3
    instance-of v3, v0, Lo20;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    check-cast v0, Lo20;

    .line 48
    .line 49
    iget-object v0, v0, Lo20;->a:Llt;

    .line 50
    .line 51
    invoke-static {v0, p1, v4}, Lihu;->q(Llt;II)Ljkj;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_4
    instance-of v3, v0, Lgm1;

    .line 58
    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    check-cast v0, Lgm1;

    .line 62
    .line 63
    iget-object v0, v0, Lgm1;->a:Lu51;

    .line 64
    .line 65
    invoke-static {v0, p1}, Lvq3;->i(Lu51;I)Ljkj;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_5
    instance-of v3, v0, Luf4;

    .line 72
    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    check-cast v0, Luf4;

    .line 76
    .line 77
    iget-object v0, v0, Luf4;->a:Llt;

    .line 78
    .line 79
    invoke-static {v0, p1, v4}, Lihu;->q(Llt;II)Ljkj;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_6
    instance-of v3, v0, Lh2g;

    .line 86
    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    check-cast v0, Lh2g;

    .line 90
    .line 91
    iget-object v0, v0, Lh2g;->a:Llt;

    .line 92
    .line 93
    invoke-static {v0, p1, v4}, Lihu;->q(Llt;II)Ljkj;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_1

    .line 98
    :cond_7
    instance-of v3, v0, Ln2g;

    .line 99
    .line 100
    if-eqz v3, :cond_8

    .line 101
    .line 102
    check-cast v0, Ln2g;

    .line 103
    .line 104
    iget-object v0, v0, Ln2g;->a:Lvwl;

    .line 105
    .line 106
    invoke-static {v0, p1}, Lf6g;->s(Lvwl;I)Ljkj;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_1

    .line 111
    :cond_8
    instance-of v3, v0, Lxgj;

    .line 112
    .line 113
    if-eqz v3, :cond_9

    .line 114
    .line 115
    check-cast v0, Lxgj;

    .line 116
    .line 117
    iget-object v0, v0, Lxgj;->a:Llt;

    .line 118
    .line 119
    invoke-static {v0, p1, v4}, Lihu;->q(Llt;II)Ljkj;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    goto :goto_1

    .line 124
    :cond_9
    instance-of v3, v0, Lppk;

    .line 125
    .line 126
    if-eqz v3, :cond_a

    .line 127
    .line 128
    check-cast v0, Lppk;

    .line 129
    .line 130
    iget-object v0, v0, Lppk;->a:Lvwl;

    .line 131
    .line 132
    invoke-static {v0, p1}, Lf6g;->s(Lvwl;I)Ljkj;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    goto :goto_1

    .line 137
    :cond_a
    instance-of v3, v0, Lg6m;

    .line 138
    .line 139
    if-eqz v3, :cond_b

    .line 140
    .line 141
    check-cast v0, Lg6m;

    .line 142
    .line 143
    iget-object v0, v0, Lg6m;->a:Lvwl;

    .line 144
    .line 145
    invoke-static {v0, p1}, Lf6g;->s(Lvwl;I)Ljkj;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_1

    .line 150
    :cond_b
    instance-of v3, v0, Liou;

    .line 151
    .line 152
    if-eqz v3, :cond_c

    .line 153
    .line 154
    check-cast v0, Liou;

    .line 155
    .line 156
    iget-object v0, v0, Liou;->a:Laru;

    .line 157
    .line 158
    iget-object v0, v0, Laru;->b:Lhcp;

    .line 159
    .line 160
    invoke-virtual {v0}, Lhcp;->a()Lvbp;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lf6g;->N(Lvbp;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v4, Ltlb;->j:Ltlb;

    .line 169
    .line 170
    add-int/lit8 v6, p1, 0x1

    .line 171
    .line 172
    new-instance v3, Ljkj;

    .line 173
    .line 174
    const/4 v7, 0x1

    .line 175
    const-string v8, ""

    .line 176
    .line 177
    invoke-direct/range {v3 .. v8}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object p1, v3

    .line 181
    goto :goto_1

    .line 182
    :cond_c
    instance-of p1, v0, Lp8i;

    .line 183
    .line 184
    if-eqz p1, :cond_e

    .line 185
    .line 186
    move-object p1, v2

    .line 187
    :goto_1
    if-eqz p1, :cond_d

    .line 188
    .line 189
    new-instance v0, Linl;

    .line 190
    .line 191
    invoke-direct {v0, v1, p1}, Linl;-><init>(Laml;Ljkj;)V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_d
    :goto_2
    return-object v2

    .line 196
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 197
    .line 198
    .line 199
    const/4 p1, 0x0

    .line 200
    return-object p1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(La34;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgjq;->b:Lhjq;

    .line 5
    .line 6
    iget-object v0, p1, Lhjq;->f:Ldz7;

    .line 7
    .line 8
    iget-object v0, v0, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lpjq;

    .line 15
    .line 16
    instance-of v1, v0, Lmjq;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lmjq;

    .line 21
    .line 22
    iget-object v0, v0, Lmjq;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lwlt;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lgjq;->b(I)Linl;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    iget-object v4, p2, Linl;->b:Ljkj;

    .line 39
    .line 40
    iget-object v1, p1, Lhjq;->a:Lbml;

    .line 41
    .line 42
    iget-object v2, v4, Ljkj;->a:Ltlb;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lc6e;->r()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    sget-object v2, Lalb;->L:Lalb;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    sget-object v2, Lalb;->R1:Lalb;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    sget-object v2, Lalb;->K:Lalb;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_3
    sget-object v2, Lalb;->t1:Lalb;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_4
    sget-object v2, Lalb;->s1:Lalb;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_5
    sget-object v2, Lalb;->C0:Lalb;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_6
    sget-object v2, Lalb;->x0:Lalb;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_7
    sget-object v2, Lalb;->n:Lalb;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_8
    sget-object v2, Lalb;->A0:Lalb;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_9
    sget-object v2, Lalb;->s:Lalb;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_a
    sget-object v2, Lalb;->B:Lalb;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_b
    sget-object v2, Lalb;->A:Lalb;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_c
    sget-object v2, Lalb;->v:Lalb;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_d
    sget-object v2, Lalb;->n:Lalb;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_e
    sget-object v2, Lalb;->c:Lalb;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_f
    sget-object v2, Lalb;->y:Lalb;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_10
    sget-object v2, Lalb;->Z0:Lalb;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_11
    sget-object v2, Lalb;->p:Lalb;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_12
    sget-object v2, Lalb;->X0:Lalb;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_13
    sget-object v2, Lalb;->q:Lalb;

    .line 113
    .line 114
    :goto_0
    iget-object p2, p2, Linl;->a:Laml;

    .line 115
    .line 116
    iget-object v3, p2, Laml;->a:Lhnl;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    const/16 v6, 0x18

    .line 120
    .line 121
    invoke-static/range {v1 .. v6}, Lbml;->b(Lbml;Lalb;Lhnl;Ljkj;II)V

    .line 122
    .line 123
    .line 124
    :cond_0
    iget-object p1, p1, Lhjq;->c:Lsnn;

    .line 125
    .line 126
    iget-object p1, p1, Lsnn;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Lxlt;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lxlt;->a(Lwlt;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_b
        :pswitch_5
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_2
        :pswitch_2
        :pswitch_b
        :pswitch_1
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public final e(Laru;Lnn6;Lg9l;Lnzu;Ljzu;ILc08;)Lhzu;
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Laru;->b:Lhcp;

    .line 5
    .line 6
    new-instance v10, Lzul;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    move/from16 v2, p6

    .line 11
    .line 12
    invoke-direct {v10, p0, p1, v2, v1}, Lzul;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgjq;->b:Lhjq;

    .line 16
    .line 17
    iget-object p1, p1, Lhjq;->f:Ldz7;

    .line 18
    .line 19
    iget-object p1, p1, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lpjq;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    instance-of v1, p1, Lmjq;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast p1, Lmjq;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p1, v2

    .line 39
    :goto_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Lmjq;->a:Lvs5;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object p1, v2

    .line 45
    :goto_1
    iget-object v3, p0, Lgjq;->a:Lzzi;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lhcp;->b:Lc1s;

    .line 51
    .line 52
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lu9h;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-interface {v1}, Lvbp;->getType()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_2
    const-string v4, "track"

    .line 65
    .line 66
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v8, 0x0

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-interface {v1}, Lvbp;->getTag()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p1, Lvs5;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    new-instance v1, Llzu;

    .line 88
    .line 89
    move-object v2, p1

    .line 90
    move-object v9, p2

    .line 91
    move-object v5, p3

    .line 92
    move-object/from16 v6, p4

    .line 93
    .line 94
    move-object/from16 v7, p7

    .line 95
    .line 96
    move-object v4, v10

    .line 97
    invoke-direct/range {v1 .. v9}, Llzu;-><init>(Lvs5;Lzzi;Lkotlin/jvm/functions/Function0;Lg9l;Lnzu;Lc08;Lgzu;Lnn6;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_3
    invoke-static {v0}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    new-instance v1, Lmzu;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    move-object v2, p2

    .line 110
    move-object v4, p3

    .line 111
    move-object/from16 v7, p5

    .line 112
    .line 113
    move-object v6, v8

    .line 114
    move-object/from16 v8, p4

    .line 115
    .line 116
    invoke-direct/range {v1 .. v11}, Lmzu;-><init>(Lnn6;Lzzi;Lg9l;Lzhn;Lgzu;Ljzu;Lnzu;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    return-object v1
.end method

.method public final f(ZLgbb;ILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Lgjq;->b(I)Linl;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-object p3, p0, Lgjq;->b:Lhjq;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p3, Lhjq;->a:Lbml;

    .line 17
    .line 18
    iget-object p3, p2, Linl;->a:Laml;

    .line 19
    .line 20
    iget-object v5, p3, Laml;->a:Lhnl;

    .line 21
    .line 22
    iget-object v3, p2, Linl;->b:Ljkj;

    .line 23
    .line 24
    iget v4, p3, Laml;->b:I

    .line 25
    .line 26
    iget-object v6, p3, Laml;->c:Lkdc;

    .line 27
    .line 28
    move v1, p1

    .line 29
    move-object v2, p4

    .line 30
    invoke-virtual/range {v0 .. v6}, Lbml;->e(ZLjava/lang/String;Ljkj;ILhnl;Lkdc;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final g(La34;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgjq;->b:Lhjq;

    .line 5
    .line 6
    iget-object v0, p1, Lhjq;->f:Ldz7;

    .line 7
    .line 8
    iget-object v0, v0, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lpjq;

    .line 15
    .line 16
    instance-of v1, v0, Lmjq;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lmjq;

    .line 21
    .line 22
    iget-object v0, v0, Lmjq;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lwlt;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lgjq;->b(I)Linl;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    iget-object v1, p1, Lhjq;->a:Lbml;

    .line 39
    .line 40
    sget-object v2, Lalb;->Y:Lalb;

    .line 41
    .line 42
    iget-object v4, p2, Linl;->b:Ljkj;

    .line 43
    .line 44
    iget-object p2, p2, Linl;->a:Laml;

    .line 45
    .line 46
    iget-object v3, p2, Laml;->a:Lhnl;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/16 v6, 0x18

    .line 50
    .line 51
    invoke-static/range {v1 .. v6}, Lbml;->b(Lbml;Lalb;Lhnl;Ljkj;II)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p1, Lhjq;->c:Lsnn;

    .line 55
    .line 56
    iget-object p1, p1, Lsnn;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lxlt;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lxlt;->b(Lwlt;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final getState()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lgjq;->e:Lpmn;

    .line 2
    .line 3
    return-object v0
.end method
