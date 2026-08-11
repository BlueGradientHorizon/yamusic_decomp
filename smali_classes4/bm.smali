.class public final Lbm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvpq;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lam;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbm;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lbm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljqk;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbm;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lbm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpub;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lbm;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lbm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrm1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbm;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbm;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcqq;Lbqq;)Lbtf;
    .locals 5

    .line 1
    iget v0, p0, Lbm;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lzpu;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Loyn;

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Loyn;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lzpu;->e:Lqgr;

    .line 19
    .line 20
    new-instance v2, Lcbu;

    .line 21
    .line 22
    const/16 v3, 0x11

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lcbu;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p1, Lzpu;->a:Losf;

    .line 32
    .line 33
    new-instance v3, Lt2r;

    .line 34
    .line 35
    const/16 v4, 0x10

    .line 36
    .line 37
    invoke-direct {v3, v4, p1, p2, v0}, Lt2r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Llzs;

    .line 41
    .line 42
    const/4 p2, 0x3

    .line 43
    invoke-direct {p1, p2, p0}, Llzs;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lap5;

    .line 47
    .line 48
    const v0, 0x65a7a24a

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-direct {p2, p1, v0, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3, p2}, Liyb;->a(Losf;Lkotlin/jvm/functions/Function1;Lap5;)Ld83;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Ljzd;

    .line 60
    .line 61
    invoke-direct {p2, p1, v1}, Ljzd;-><init>(Lbtf;Logr;)V

    .line 62
    .line 63
    .line 64
    return-object p2

    .line 65
    :pswitch_0
    check-cast p1, Lrjq;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v0, p1, Lrjq;->d:Lhlg;

    .line 71
    .line 72
    new-instance v1, Lw4e;

    .line 73
    .line 74
    const/16 v2, 0x19

    .line 75
    .line 76
    invoke-direct {v1, v2, p0, p2, p1}, Lw4e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Liq5;

    .line 80
    .line 81
    const/16 p2, 0x1d

    .line 82
    .line 83
    invoke-direct {p1, p0, p2}, Liq5;-><init>(Lvpq;I)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Lap5;

    .line 87
    .line 88
    const v2, -0xb9d9bb7

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-direct {p2, p1, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1, p2}, Liyb;->a(Losf;Lkotlin/jvm/functions/Function1;Lap5;)Ld83;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :pswitch_1
    check-cast p1, Lxn1;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lbm;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lrm1;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v0, Lxmd;

    .line 113
    .line 114
    invoke-direct {v0, p2}, Lxmd;-><init>(Lbqq;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p1, Lxn1;->d:Lhlg;

    .line 118
    .line 119
    new-instance v2, Lh3;

    .line 120
    .line 121
    const/16 v3, 0xa

    .line 122
    .line 123
    invoke-direct {v2, v3, p1, v0, p2}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Li3;

    .line 127
    .line 128
    const/4 p2, 0x3

    .line 129
    invoke-direct {p1, p2, p0}, Li3;-><init>(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance p2, Lap5;

    .line 133
    .line 134
    const v0, 0x58136df3

    .line 135
    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    invoke-direct {p2, p1, v0, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2, p2}, Liyb;->a(Losf;Lkotlin/jvm/functions/Function1;Lap5;)Ld83;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :pswitch_2
    check-cast p1, Ltm;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v0, p1, Ltm;->a:Lhlg;

    .line 152
    .line 153
    new-instance v1, Lh3;

    .line 154
    .line 155
    invoke-direct {v1, p2, p0, p1}, Lh3;-><init>(Lbqq;Lbm;Ltm;)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Lu2;

    .line 159
    .line 160
    invoke-direct {p1, p0, p2}, Lu2;-><init>(Lbm;Lbqq;)V

    .line 161
    .line 162
    .line 163
    new-instance p2, Lap5;

    .line 164
    .line 165
    const v2, 0x1667ef79

    .line 166
    .line 167
    .line 168
    const/4 v3, 0x1

    .line 169
    invoke-direct {p2, p1, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1, p2}, Liyb;->a(Losf;Lkotlin/jvm/functions/Function1;Lap5;)Ld83;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lp73;)Lcqq;
    .locals 7

    .line 1
    iget v0, p0, Lbm;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzpu;

    .line 7
    .line 8
    iget-object p1, p1, Lp73;->a:Losf;

    .line 9
    .line 10
    iget-object v1, p0, Lbm;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lpub;

    .line 13
    .line 14
    iget-object v2, v1, Lpub;->a:Lc1s;

    .line 15
    .line 16
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lsr7;

    .line 21
    .line 22
    iget-object v3, v1, Lpub;->b:Lc1s;

    .line 23
    .line 24
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lfz6;

    .line 29
    .line 30
    iget-object v1, v1, Lpub;->c:Lc1s;

    .line 31
    .line 32
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lz76;

    .line 37
    .line 38
    invoke-direct {v0, p1, v2, v3, v1}, Lzpu;-><init>(Losf;Lsr7;Lfz6;Lz76;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    new-instance v0, Lrjq;

    .line 43
    .line 44
    iget-object p1, p1, Lp73;->a:Losf;

    .line 45
    .line 46
    check-cast p1, Lhlg;

    .line 47
    .line 48
    iget-object v1, p0, Lbm;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljqk;

    .line 51
    .line 52
    iget-object v2, v1, Ljqk;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lsr7;

    .line 55
    .line 56
    new-instance v3, Ltfp;

    .line 57
    .line 58
    iget-object v1, v1, Ljqk;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lc1s;

    .line 61
    .line 62
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lt2j;

    .line 67
    .line 68
    invoke-direct {v3, v1}, Ltfp;-><init>(Lt2j;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, p1, v2, v3}, Lrjq;-><init>(Lhlg;Lsr7;Ltfp;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_1
    iget-object p1, p1, Lp73;->a:Losf;

    .line 76
    .line 77
    move-object v1, p1

    .line 78
    check-cast v1, Lhlg;

    .line 79
    .line 80
    iget-object p1, p0, Lbm;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lrm1;

    .line 83
    .line 84
    iget-object v0, p1, Lrm1;->c:Lc1s;

    .line 85
    .line 86
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v2, v0

    .line 91
    check-cast v2, Lt2j;

    .line 92
    .line 93
    iget-object v0, p1, Lrm1;->b:Lc1s;

    .line 94
    .line 95
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v4, v0

    .line 100
    check-cast v4, Lom1;

    .line 101
    .line 102
    iget-object v0, p1, Lrm1;->d:Lc1s;

    .line 103
    .line 104
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v3, v0

    .line 109
    check-cast v3, Lpm1;

    .line 110
    .line 111
    iget-object p1, p1, Lrm1;->e:Lc1s;

    .line 112
    .line 113
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    move-object v5, p1

    .line 118
    check-cast v5, Lqm1;

    .line 119
    .line 120
    new-instance v0, Lxn1;

    .line 121
    .line 122
    new-instance v6, Lqi1;

    .line 123
    .line 124
    const/4 p1, 0x5

    .line 125
    invoke-direct {v6, p1, p0}, Lqi1;-><init>(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-direct/range {v0 .. v6}, Lxn1;-><init>(Lhlg;Lt2j;Lpm1;Lom1;Lqm1;Lqi1;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_2
    iget-object p1, p1, Lp73;->a:Losf;

    .line 133
    .line 134
    move-object v1, p1

    .line 135
    check-cast v1, Lhlg;

    .line 136
    .line 137
    iget-object p1, p0, Lbm;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lam;

    .line 140
    .line 141
    iget-object v0, p1, Lam;->b:Lc1s;

    .line 142
    .line 143
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object v2, v0

    .line 148
    check-cast v2, Lsr7;

    .line 149
    .line 150
    iget-object v0, p1, Lam;->c:Lc1s;

    .line 151
    .line 152
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v4, v0

    .line 157
    check-cast v4, Lxyl;

    .line 158
    .line 159
    iget-object v0, p1, Lam;->a:Lc1s;

    .line 160
    .line 161
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v3, v0

    .line 166
    check-cast v3, Lhm;

    .line 167
    .line 168
    iget-object p1, p1, Lam;->d:Lc1s;

    .line 169
    .line 170
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    move-object v5, p1

    .line 175
    check-cast v5, Lvz7;

    .line 176
    .line 177
    new-instance v0, Ltm;

    .line 178
    .line 179
    invoke-direct/range {v0 .. v5}, Ltm;-><init>(Lhlg;Lsr7;Lhm;Lxyl;Lvz7;)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
