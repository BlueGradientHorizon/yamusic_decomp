.class public final Llpg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqng;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lqng;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Llpg;->a:Lc1s;

    .line 15
    .line 16
    return-void
.end method

.method public static final C(Llpg;Luqg;Ligh;Lipg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p1, Luqg;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Luqg;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1, p2, p3}, Lqpg;->c(Ljava/lang/String;Ljava/lang/String;Ligh;Ldh6;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static F(Luqg;)Lu6p;
    .locals 0

    .line 1
    iget-boolean p0, p0, Luqg;->e:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lu6p;->c:Lu6p;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lu6p;->d:Lu6p;

    .line 9
    .line 10
    return-object p0
.end method

.method public static b(Lits;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lits;->I()Lhts;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lhts;->e:Lhts;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static c(Lits;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lits;->I()Lhts;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lhts;->d:Lhts;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final n(Llpg;Luqg;Ligh;Lvog;)Ljava/io/Serializable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p1, Luqg;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lh6b;->a:Lh6b;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lqpg;->c:Lone;

    .line 20
    .line 21
    invoke-static {p1}, Lqpg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1, p2, p3}, Lone;->O(Ljava/lang/String;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    check-cast p0, Ljava/io/Serializable;

    .line 30
    .line 31
    return-object p0
.end method

.method public static final u(Llpg;Luqg;ZLigh;Lbpg;)Ljava/io/Serializable;
    .locals 6

    .line 1
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Luqg;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p1, Luqg;->a:Ljava/lang/String;

    .line 8
    .line 9
    move v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Lqpg;->a(Ljava/lang/String;Ljava/lang/String;ZLigh;Ldh6;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/io/Serializable;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public final A(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p3, Lhpg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhpg;

    .line 7
    .line 8
    iget v1, v0, Lhpg;->m:I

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
    iput v1, v0, Lhpg;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhpg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhpg;-><init>(Llpg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhpg;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lhpg;->m:I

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
    iget-object p1, v0, Lhpg;->j:Luqg;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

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
    iget-object p3, p1, Luqg;->f:Li4p;

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    if-nez p3, :cond_3

    .line 56
    .line 57
    move p3, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    sget-object v4, Llog;->a:[I

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    aget p3, v4, p3

    .line 66
    .line 67
    :goto_1
    if-eq p3, v2, :cond_4

    .line 68
    .line 69
    if-eq p3, v3, :cond_4

    .line 70
    .line 71
    const/4 v2, 0x6

    .line 72
    if-eq p3, v2, :cond_4

    .line 73
    .line 74
    const/4 v2, 0x7

    .line 75
    if-eq p3, v2, :cond_4

    .line 76
    .line 77
    sget-object p2, Lh6b;->a:Lh6b;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    iget-object v2, p1, Luqg;->d:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, p1, Luqg;->a:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p1, v0, Lhpg;->j:Luqg;

    .line 89
    .line 90
    iput v3, v0, Lhpg;->m:I

    .line 91
    .line 92
    invoke-virtual {p3, v2, v4, p2, v0}, Lqpg;->b(Ljava/lang/String;Ljava/lang/String;Ligh;Ldh6;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    if-ne p3, v1, :cond_5

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_5
    :goto_2
    move-object p2, p3

    .line 100
    check-cast p2, Ljava/util/List;

    .line 101
    .line 102
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    .line 103
    .line 104
    new-instance p3, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v0, 0xa

    .line 107
    .line 108
    invoke-static {p2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lits;

    .line 130
    .line 131
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Lriq;->U(Lits;Lu6p;)Lv6p;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    return-object p3
.end method

.method public final B(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Lipg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lipg;

    .line 7
    .line 8
    iget v1, v0, Lipg;->m:I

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
    iput v1, v0, Lipg;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lipg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lipg;-><init>(Llpg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lipg;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lipg;->m:I

    .line 30
    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :pswitch_0
    iget-object p1, v0, Lipg;->j:Luqg;

    .line 42
    .line 43
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_d

    .line 47
    .line 48
    :pswitch_1
    iget-object p1, v0, Lipg;->j:Luqg;

    .line 49
    .line 50
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :pswitch_2
    iget-object p1, v0, Lipg;->j:Luqg;

    .line 55
    .line 56
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :pswitch_3
    iget-object p1, v0, Lipg;->j:Luqg;

    .line 62
    .line 63
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :pswitch_4
    iget-object p1, v0, Lipg;->j:Luqg;

    .line 69
    .line 70
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :pswitch_5
    iget-object p1, v0, Lipg;->j:Luqg;

    .line 75
    .line 76
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :pswitch_6
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p3, p1, Luqg;->f:Li4p;

    .line 85
    .line 86
    if-nez p3, :cond_1

    .line 87
    .line 88
    const/4 p3, -0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    sget-object v2, Llog;->a:[I

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    aget p3, v2, p3

    .line 97
    .line 98
    :goto_1
    packed-switch p3, :pswitch_data_1

    .line 99
    .line 100
    .line 101
    :pswitch_7
    sget-object p2, Lh6b;->a:Lh6b;

    .line 102
    .line 103
    goto/16 :goto_e

    .line 104
    .line 105
    :pswitch_8
    iput-object p1, v0, Lipg;->j:Luqg;

    .line 106
    .line 107
    const/4 p3, 0x5

    .line 108
    iput p3, v0, Lipg;->m:I

    .line 109
    .line 110
    invoke-static {p0, p1, p2, v0}, Llpg;->C(Llpg;Luqg;Ligh;Lipg;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    if-ne p3, v1, :cond_2

    .line 115
    .line 116
    goto/16 :goto_c

    .line 117
    .line 118
    :cond_2
    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    .line 119
    .line 120
    new-instance p2, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    :cond_3
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_d

    .line 134
    .line 135
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v1, v0

    .line 140
    check-cast v1, Lits;

    .line 141
    .line 142
    invoke-static {v1}, Llpg;->c(Lits;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_3

    .line 147
    .line 148
    invoke-static {v1}, Llpg;->b(Lits;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_3

    .line 153
    .line 154
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :pswitch_9
    iput-object p1, v0, Lipg;->j:Luqg;

    .line 159
    .line 160
    const/4 p3, 0x2

    .line 161
    iput p3, v0, Lipg;->m:I

    .line 162
    .line 163
    invoke-static {p0, p1, p2, v0}, Llpg;->C(Llpg;Luqg;Ligh;Lipg;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    if-ne p3, v1, :cond_4

    .line 168
    .line 169
    goto/16 :goto_c

    .line 170
    .line 171
    :cond_4
    :goto_4
    check-cast p3, Ljava/lang/Iterable;

    .line 172
    .line 173
    new-instance p2, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    :cond_5
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_d

    .line 187
    .line 188
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object v1, v0

    .line 193
    check-cast v1, Lits;

    .line 194
    .line 195
    iget-boolean v2, v1, Lits;->A:Z

    .line 196
    .line 197
    if-eqz v2, :cond_5

    .line 198
    .line 199
    invoke-static {v1}, Llpg;->b(Lits;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_5

    .line 204
    .line 205
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :pswitch_a
    iput-object p1, v0, Lipg;->j:Luqg;

    .line 210
    .line 211
    const/4 p3, 0x1

    .line 212
    iput p3, v0, Lipg;->m:I

    .line 213
    .line 214
    invoke-static {p0, p1, p2, v0}, Llpg;->C(Llpg;Luqg;Ligh;Lipg;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    if-ne p3, v1, :cond_6

    .line 219
    .line 220
    goto/16 :goto_c

    .line 221
    .line 222
    :cond_6
    :goto_6
    check-cast p3, Ljava/lang/Iterable;

    .line 223
    .line 224
    new-instance p2, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    :cond_7
    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_d

    .line 238
    .line 239
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    move-object v1, v0

    .line 244
    check-cast v1, Lits;

    .line 245
    .line 246
    iget-boolean v2, v1, Lits;->A:Z

    .line 247
    .line 248
    if-eqz v2, :cond_7

    .line 249
    .line 250
    invoke-static {v1}, Llpg;->c(Lits;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_7

    .line 255
    .line 256
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :pswitch_b
    iput-object p1, v0, Lipg;->j:Luqg;

    .line 261
    .line 262
    const/4 p3, 0x4

    .line 263
    iput p3, v0, Lipg;->m:I

    .line 264
    .line 265
    invoke-static {p0, p1, p2, v0}, Llpg;->C(Llpg;Luqg;Ligh;Lipg;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    if-ne p3, v1, :cond_8

    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_8
    :goto_8
    check-cast p3, Ljava/lang/Iterable;

    .line 273
    .line 274
    new-instance p2, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    :cond_9
    :goto_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_d

    .line 288
    .line 289
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    move-object v1, v0

    .line 294
    check-cast v1, Lits;

    .line 295
    .line 296
    invoke-static {v1}, Llpg;->b(Lits;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_9

    .line 301
    .line 302
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_9

    .line 306
    :pswitch_c
    iput-object p1, v0, Lipg;->j:Luqg;

    .line 307
    .line 308
    const/4 p3, 0x3

    .line 309
    iput p3, v0, Lipg;->m:I

    .line 310
    .line 311
    invoke-static {p0, p1, p2, v0}, Llpg;->C(Llpg;Luqg;Ligh;Lipg;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p3

    .line 315
    if-ne p3, v1, :cond_a

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_a
    :goto_a
    check-cast p3, Ljava/lang/Iterable;

    .line 319
    .line 320
    new-instance p2, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object p3

    .line 329
    :cond_b
    :goto_b
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_d

    .line 334
    .line 335
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    move-object v1, v0

    .line 340
    check-cast v1, Lits;

    .line 341
    .line 342
    invoke-static {v1}, Llpg;->c(Lits;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_b

    .line 347
    .line 348
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_b

    .line 352
    :pswitch_d
    iput-object p1, v0, Lipg;->j:Luqg;

    .line 353
    .line 354
    const/4 p3, 0x6

    .line 355
    iput p3, v0, Lipg;->m:I

    .line 356
    .line 357
    invoke-static {p0, p1, p2, v0}, Llpg;->C(Llpg;Luqg;Ligh;Lipg;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p3

    .line 361
    if-ne p3, v1, :cond_c

    .line 362
    .line 363
    :goto_c
    return-object v1

    .line 364
    :cond_c
    :goto_d
    move-object p2, p3

    .line 365
    check-cast p2, Ljava/util/List;

    .line 366
    .line 367
    :cond_d
    :goto_e
    check-cast p2, Ljava/lang/Iterable;

    .line 368
    .line 369
    new-instance p3, Ljava/util/ArrayList;

    .line 370
    .line 371
    const/16 v0, 0xa

    .line 372
    .line 373
    invoke-static {p2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    :goto_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_e

    .line 389
    .line 390
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lits;

    .line 395
    .line 396
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v0, v1}, Lriq;->U(Lits;Lu6p;)Lv6p;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_e
    return-object p3

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_d
        :pswitch_7
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final D(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;
    .locals 10

    .line 1
    instance-of v0, p3, Ljpg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljpg;

    .line 7
    .line 8
    iget v1, v0, Ljpg;->m:I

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
    iput v1, v0, Ljpg;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljpg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ljpg;-><init>(Llpg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ljpg;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ljpg;->m:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/16 v4, 0xa

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Ljpg;->j:Luqg;

    .line 45
    .line 46
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    iget-object p1, v0, Ljpg;->j:Luqg;

    .line 59
    .line 60
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object p1, v0, Ljpg;->j:Luqg;

    .line 65
    .line 66
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, p1, Luqg;->f:Li4p;

    .line 75
    .line 76
    iget-object v2, p1, Luqg;->a:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v7, p1, Luqg;->d:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v8, -0x1

    .line 81
    if-nez p3, :cond_5

    .line 82
    .line 83
    move p3, v8

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    sget-object v9, Llog;->a:[I

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    aget p3, v9, p3

    .line 92
    .line 93
    :goto_1
    if-eq p3, v8, :cond_e

    .line 94
    .line 95
    const/4 v8, 0x4

    .line 96
    if-eq p3, v8, :cond_9

    .line 97
    .line 98
    if-eq p3, v6, :cond_e

    .line 99
    .line 100
    if-eq p3, v5, :cond_6

    .line 101
    .line 102
    sget-object p1, Lh6b;->a:Lh6b;

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_6
    iput-object p1, v0, Ljpg;->j:Luqg;

    .line 106
    .line 107
    iput v5, v0, Ljpg;->m:I

    .line 108
    .line 109
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p3, v7, v2, p2, v0}, Lqpg;->b(Ljava/lang/String;Ljava/lang/String;Ligh;Ldh6;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-ne p3, v1, :cond_7

    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_7
    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    .line 122
    .line 123
    new-instance p2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {p3, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lits;

    .line 147
    .line 148
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v2, Ls6p;

    .line 156
    .line 157
    invoke-direct {v2, v0, v1}, Ls6p;-><init>(Lits;Lu6p;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_8
    return-object p2

    .line 165
    :cond_9
    iput-object p1, v0, Ljpg;->j:Luqg;

    .line 166
    .line 167
    iput v6, v0, Ljpg;->m:I

    .line 168
    .line 169
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p3, v7, v2, p2, v0}, Lqpg;->b(Ljava/lang/String;Ljava/lang/String;Ligh;Ldh6;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    if-ne p3, v1, :cond_a

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_a
    :goto_4
    check-cast p3, Ljava/lang/Iterable;

    .line 181
    .line 182
    new-instance p2, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    :cond_b
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_c

    .line 196
    .line 197
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object v1, v0

    .line 202
    check-cast v1, Lits;

    .line 203
    .line 204
    iget-boolean v2, v1, Lits;->A:Z

    .line 205
    .line 206
    if-eqz v2, :cond_b

    .line 207
    .line 208
    invoke-static {v1}, Llpg;->c(Lits;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_b

    .line 213
    .line 214
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_c
    new-instance p3, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-static {p2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_d

    .line 236
    .line 237
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lits;

    .line 242
    .line 243
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v2, Ls6p;

    .line 251
    .line 252
    invoke-direct {v2, v0, v1}, Ls6p;-><init>(Lits;Lu6p;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_d
    return-object p3

    .line 260
    :cond_e
    iput-object p1, v0, Ljpg;->j:Luqg;

    .line 261
    .line 262
    iput v3, v0, Ljpg;->m:I

    .line 263
    .line 264
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    invoke-virtual {p3, v7, v2, p2, v0}, Lqpg;->b(Ljava/lang/String;Ljava/lang/String;Ligh;Ldh6;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    if-ne p3, v1, :cond_f

    .line 273
    .line 274
    :goto_7
    return-object v1

    .line 275
    :cond_f
    :goto_8
    check-cast p3, Ljava/lang/Iterable;

    .line 276
    .line 277
    new-instance p2, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-static {p3, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    :goto_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_10

    .line 295
    .line 296
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lits;

    .line 301
    .line 302
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v0, v1}, Lriq;->U(Lits;Lu6p;)Lv6p;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_10
    return-object p2
.end method

.method public final E(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Lkpg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkpg;

    .line 7
    .line 8
    iget v1, v0, Lkpg;->m:I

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
    iput v1, v0, Lkpg;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkpg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lkpg;-><init>(Llpg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkpg;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lkpg;->m:I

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
    iget-object p1, v0, Lkpg;->j:Luqg;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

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
    iget-object p3, p1, Luqg;->f:Li4p;

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    sget-object v2, Li4p;->a:Li4p;

    .line 57
    .line 58
    if-eq p3, v2, :cond_3

    .line 59
    .line 60
    sget-object v2, Li4p;->q:Li4p;

    .line 61
    .line 62
    if-eq p3, v2, :cond_3

    .line 63
    .line 64
    sget-object p1, Lh6b;->a:Lh6b;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iget-object v2, p1, Luqg;->a:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p1, v0, Lkpg;->j:Luqg;

    .line 74
    .line 75
    iput v3, v0, Lkpg;->m:I

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    sget-object p2, Lh6b;->a:Lh6b;

    .line 87
    .line 88
    :goto_1
    move-object p3, p2

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object p3, p3, Lqpg;->c:Lone;

    .line 91
    .line 92
    invoke-static {v2}, Lqpg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p3, v2, p2, v0}, Lone;->U(Ljava/lang/String;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    goto :goto_1

    .line 101
    :goto_2
    if-ne p3, v1, :cond_5

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance p2, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v0, 0xa

    .line 109
    .line 110
    invoke-static {p3, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lu4u;

    .line 132
    .line 133
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v2, Lx6p;

    .line 141
    .line 142
    invoke-direct {v2, v0, v1}, Lx6p;-><init>(Lu4u;Lu6p;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    return-object p2
.end method

.method public final a()Lqpg;
    .locals 1

    .line 1
    iget-object v0, p0, Llpg;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqpg;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(Luqg;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lmog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmog;

    .line 7
    .line 8
    iget v1, v0, Lmog;->l:I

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
    iput v1, v0, Lmog;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmog;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmog;-><init>(Llpg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmog;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lmog;->l:I

    .line 30
    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :pswitch_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :pswitch_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :pswitch_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :pswitch_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :pswitch_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :pswitch_5
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :pswitch_6
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :pswitch_7
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :pswitch_8
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_b

    .line 85
    .line 86
    :pswitch_9
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_c

    .line 90
    .line 91
    :pswitch_a
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_e

    .line 95
    .line 96
    :pswitch_b
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_f

    .line 100
    .line 101
    :pswitch_c
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_10

    .line 105
    .line 106
    :pswitch_d
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_14

    .line 110
    .line 111
    :pswitch_e
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_12

    .line 115
    .line 116
    :pswitch_f
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_13

    .line 120
    .line 121
    :pswitch_10
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_16

    .line 125
    .line 126
    :pswitch_11
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_15

    .line 130
    .line 131
    :pswitch_12
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_18

    .line 135
    .line 136
    :pswitch_13
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_11

    .line 140
    .line 141
    :pswitch_14
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :pswitch_15
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :pswitch_16
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_d

    .line 153
    .line 154
    :pswitch_17
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance p2, Ltro;

    .line 158
    .line 159
    iget-object v2, p1, Luqg;->d:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, p1, Luqg;->b:Ld8p;

    .line 162
    .line 163
    invoke-static {v3}, Lriq;->S(Ld8p;)Lg3p;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-direct {p2, v2, v3}, Ltro;-><init>(Ljava/lang/String;Lg3p;)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Ligh;

    .line 171
    .line 172
    iget-object v4, p1, Luqg;->a:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v5, p1, Luqg;->c:Lt2p;

    .line 175
    .line 176
    iget-object v6, p1, Luqg;->f:Li4p;

    .line 177
    .line 178
    invoke-direct {v2, v4, p2, v5, v6}, Ligh;-><init>(Ljava/lang/String;Ltro;Lt2p;Li4p;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    const/4 v3, 0x1

    .line 186
    packed-switch p2, :pswitch_data_1

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lc6e;->r()V

    .line 190
    .line 191
    .line 192
    const/4 p1, 0x0

    .line 193
    return-object p1

    .line 194
    :pswitch_18
    const/16 p2, 0x17

    .line 195
    .line 196
    iput p2, v0, Lmog;->l:I

    .line 197
    .line 198
    invoke-virtual {p0, p1, v2, v0}, Llpg;->E(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-ne p2, v1, :cond_1

    .line 203
    .line 204
    goto/16 :goto_17

    .line 205
    .line 206
    :cond_1
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 207
    .line 208
    goto/16 :goto_19

    .line 209
    .line 210
    :pswitch_19
    const/4 p2, 0x3

    .line 211
    iput p2, v0, Lmog;->l:I

    .line 212
    .line 213
    invoke-virtual {p0, p1, v2, v0}, Llpg;->h(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    if-ne p2, v1, :cond_2

    .line 218
    .line 219
    goto/16 :goto_17

    .line 220
    .line 221
    :cond_2
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 222
    .line 223
    goto/16 :goto_19

    .line 224
    .line 225
    :pswitch_1a
    const/4 p2, 0x2

    .line 226
    iput p2, v0, Lmog;->l:I

    .line 227
    .line 228
    invoke-virtual {p0, p1, v2, v0}, Llpg;->x(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    if-ne p2, v1, :cond_3

    .line 233
    .line 234
    goto/16 :goto_17

    .line 235
    .line 236
    :cond_3
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 237
    .line 238
    goto/16 :goto_19

    .line 239
    .line 240
    :pswitch_1b
    const/16 p2, 0x14

    .line 241
    .line 242
    iput p2, v0, Lmog;->l:I

    .line 243
    .line 244
    invoke-virtual {p0, p1, v2, v0}, Llpg;->r(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    if-ne p2, v1, :cond_4

    .line 249
    .line 250
    goto/16 :goto_17

    .line 251
    .line 252
    :cond_4
    :goto_4
    check-cast p2, Ljava/util/List;

    .line 253
    .line 254
    goto/16 :goto_19

    .line 255
    .line 256
    :pswitch_1c
    const/16 p2, 0x15

    .line 257
    .line 258
    iput p2, v0, Lmog;->l:I

    .line 259
    .line 260
    invoke-virtual {p0, p1, v2, v0}, Llpg;->q(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    if-ne p2, v1, :cond_5

    .line 265
    .line 266
    goto/16 :goto_17

    .line 267
    .line 268
    :cond_5
    :goto_5
    check-cast p2, Ljava/util/List;

    .line 269
    .line 270
    goto/16 :goto_19

    .line 271
    .line 272
    :pswitch_1d
    const/16 p2, 0x16

    .line 273
    .line 274
    iput p2, v0, Lmog;->l:I

    .line 275
    .line 276
    invoke-virtual {p0, p1, v2, v0}, Llpg;->s(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    if-ne p2, v1, :cond_6

    .line 281
    .line 282
    goto/16 :goto_17

    .line 283
    .line 284
    :cond_6
    :goto_6
    check-cast p2, Ljava/util/List;

    .line 285
    .line 286
    goto/16 :goto_19

    .line 287
    .line 288
    :pswitch_1e
    const/16 p2, 0x13

    .line 289
    .line 290
    iput p2, v0, Lmog;->l:I

    .line 291
    .line 292
    invoke-virtual {p0, p1, v2, v0}, Llpg;->p(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    if-ne p2, v1, :cond_7

    .line 297
    .line 298
    goto/16 :goto_17

    .line 299
    .line 300
    :cond_7
    :goto_7
    check-cast p2, Ljava/util/List;

    .line 301
    .line 302
    goto/16 :goto_19

    .line 303
    .line 304
    :pswitch_1f
    const/16 p2, 0x11

    .line 305
    .line 306
    iput p2, v0, Lmog;->l:I

    .line 307
    .line 308
    invoke-virtual {p0, p1, v2, v0}, Llpg;->g(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    if-ne p2, v1, :cond_8

    .line 313
    .line 314
    goto/16 :goto_17

    .line 315
    .line 316
    :cond_8
    :goto_8
    check-cast p2, Ljava/util/List;

    .line 317
    .line 318
    goto/16 :goto_19

    .line 319
    .line 320
    :pswitch_20
    const/16 p2, 0x10

    .line 321
    .line 322
    iput p2, v0, Lmog;->l:I

    .line 323
    .line 324
    invoke-virtual {p0, p1, v2, v0}, Llpg;->w(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    if-ne p2, v1, :cond_9

    .line 329
    .line 330
    goto/16 :goto_17

    .line 331
    .line 332
    :cond_9
    :goto_9
    check-cast p2, Ljava/util/List;

    .line 333
    .line 334
    goto/16 :goto_19

    .line 335
    .line 336
    :pswitch_21
    const/16 p2, 0x12

    .line 337
    .line 338
    iput p2, v0, Lmog;->l:I

    .line 339
    .line 340
    invoke-virtual {p0, p1, v2, v0}, Llpg;->o(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    if-ne p2, v1, :cond_a

    .line 345
    .line 346
    goto/16 :goto_17

    .line 347
    .line 348
    :cond_a
    :goto_a
    check-cast p2, Ljava/util/List;

    .line 349
    .line 350
    goto/16 :goto_19

    .line 351
    .line 352
    :pswitch_22
    const/16 p2, 0xf

    .line 353
    .line 354
    iput p2, v0, Lmog;->l:I

    .line 355
    .line 356
    invoke-virtual {p0, p1, v2, v0}, Llpg;->m(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    if-ne p2, v1, :cond_b

    .line 361
    .line 362
    goto/16 :goto_17

    .line 363
    .line 364
    :cond_b
    :goto_b
    check-cast p2, Ljava/util/List;

    .line 365
    .line 366
    goto/16 :goto_19

    .line 367
    .line 368
    :pswitch_23
    const/16 p2, 0xe

    .line 369
    .line 370
    iput p2, v0, Lmog;->l:I

    .line 371
    .line 372
    invoke-virtual {p0, p1, v2, v0}, Llpg;->l(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    if-ne p2, v1, :cond_c

    .line 377
    .line 378
    goto/16 :goto_17

    .line 379
    .line 380
    :cond_c
    :goto_c
    check-cast p2, Ljava/util/List;

    .line 381
    .line 382
    goto/16 :goto_19

    .line 383
    .line 384
    :pswitch_24
    iput v3, v0, Lmog;->l:I

    .line 385
    .line 386
    invoke-virtual {p0, p1, v2, v0}, Llpg;->j(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    if-ne p2, v1, :cond_d

    .line 391
    .line 392
    goto/16 :goto_17

    .line 393
    .line 394
    :cond_d
    :goto_d
    check-cast p2, Ljava/util/List;

    .line 395
    .line 396
    goto/16 :goto_19

    .line 397
    .line 398
    :pswitch_25
    const/16 p2, 0xd

    .line 399
    .line 400
    iput p2, v0, Lmog;->l:I

    .line 401
    .line 402
    invoke-virtual {p0, p1, v2, v0}, Llpg;->v(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    if-ne p2, v1, :cond_e

    .line 407
    .line 408
    goto/16 :goto_17

    .line 409
    .line 410
    :cond_e
    :goto_e
    check-cast p2, Ljava/util/List;

    .line 411
    .line 412
    goto/16 :goto_19

    .line 413
    .line 414
    :pswitch_26
    const/16 p2, 0xc

    .line 415
    .line 416
    iput p2, v0, Lmog;->l:I

    .line 417
    .line 418
    invoke-virtual {p0, p1, v2, v0}, Llpg;->f(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    if-ne p2, v1, :cond_f

    .line 423
    .line 424
    goto/16 :goto_17

    .line 425
    .line 426
    :cond_f
    :goto_f
    check-cast p2, Ljava/util/List;

    .line 427
    .line 428
    goto/16 :goto_19

    .line 429
    .line 430
    :pswitch_27
    const/16 p2, 0xb

    .line 431
    .line 432
    iput p2, v0, Lmog;->l:I

    .line 433
    .line 434
    invoke-virtual {p0, p1, v2, v0}, Llpg;->e(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    if-ne p2, v1, :cond_10

    .line 439
    .line 440
    goto/16 :goto_17

    .line 441
    .line 442
    :cond_10
    :goto_10
    check-cast p2, Ljava/util/List;

    .line 443
    .line 444
    goto/16 :goto_19

    .line 445
    .line 446
    :pswitch_28
    const/4 p2, 0x4

    .line 447
    iput p2, v0, Lmog;->l:I

    .line 448
    .line 449
    invoke-virtual {p0, p1, v2, v0}, Llpg;->k(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    if-ne p2, v1, :cond_11

    .line 454
    .line 455
    goto :goto_17

    .line 456
    :cond_11
    :goto_11
    check-cast p2, Ljava/util/List;

    .line 457
    .line 458
    goto :goto_19

    .line 459
    :pswitch_29
    const/16 p2, 0x9

    .line 460
    .line 461
    iput p2, v0, Lmog;->l:I

    .line 462
    .line 463
    invoke-virtual {p0, p1, v2, v0}, Llpg;->z(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 464
    .line 465
    .line 466
    move-result-object p2

    .line 467
    if-ne p2, v1, :cond_12

    .line 468
    .line 469
    goto :goto_17

    .line 470
    :cond_12
    :goto_12
    check-cast p2, Ljava/util/List;

    .line 471
    .line 472
    goto :goto_19

    .line 473
    :pswitch_2a
    const/16 p2, 0x8

    .line 474
    .line 475
    iput p2, v0, Lmog;->l:I

    .line 476
    .line 477
    invoke-virtual {p0, p1, v2, v0}, Llpg;->D(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    if-ne p2, v1, :cond_13

    .line 482
    .line 483
    goto :goto_17

    .line 484
    :cond_13
    :goto_13
    check-cast p2, Ljava/util/List;

    .line 485
    .line 486
    goto :goto_19

    .line 487
    :pswitch_2b
    const/16 p2, 0xa

    .line 488
    .line 489
    iput p2, v0, Lmog;->l:I

    .line 490
    .line 491
    invoke-virtual {p0, p1, v2, v0}, Llpg;->y(Luqg;Ligh;Ldh6;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p2

    .line 495
    if-ne p2, v1, :cond_14

    .line 496
    .line 497
    goto :goto_17

    .line 498
    :cond_14
    :goto_14
    check-cast p2, Ljava/util/List;

    .line 499
    .line 500
    goto :goto_19

    .line 501
    :pswitch_2c
    const/4 p2, 0x6

    .line 502
    iput p2, v0, Lmog;->l:I

    .line 503
    .line 504
    const/4 p2, 0x0

    .line 505
    invoke-virtual {p0, p1, p2, v2, v0}, Llpg;->t(Luqg;ZLigh;Ldh6;)Ljava/io/Serializable;

    .line 506
    .line 507
    .line 508
    move-result-object p2

    .line 509
    if-ne p2, v1, :cond_15

    .line 510
    .line 511
    goto :goto_17

    .line 512
    :cond_15
    :goto_15
    check-cast p2, Ljava/util/List;

    .line 513
    .line 514
    goto :goto_19

    .line 515
    :pswitch_2d
    const/4 p2, 0x7

    .line 516
    iput p2, v0, Lmog;->l:I

    .line 517
    .line 518
    invoke-virtual {p0, p1, v2, v0}, Llpg;->B(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 519
    .line 520
    .line 521
    move-result-object p2

    .line 522
    if-ne p2, v1, :cond_16

    .line 523
    .line 524
    goto :goto_17

    .line 525
    :cond_16
    :goto_16
    check-cast p2, Ljava/util/List;

    .line 526
    .line 527
    goto :goto_19

    .line 528
    :pswitch_2e
    const/4 p2, 0x5

    .line 529
    iput p2, v0, Lmog;->l:I

    .line 530
    .line 531
    invoke-virtual {p0, p1, v3, v2, v0}, Llpg;->t(Luqg;ZLigh;Ldh6;)Ljava/io/Serializable;

    .line 532
    .line 533
    .line 534
    move-result-object p2

    .line 535
    if-ne p2, v1, :cond_17

    .line 536
    .line 537
    :goto_17
    return-object v1

    .line 538
    :cond_17
    :goto_18
    check-cast p2, Ljava/util/List;

    .line 539
    .line 540
    goto :goto_19

    .line 541
    :pswitch_2f
    sget-object p2, Lh6b;->a:Lh6b;

    .line 542
    .line 543
    :goto_19
    new-instance p1, Lvqg;

    .line 544
    .line 545
    invoke-direct {p1, p2}, Lvqg;-><init>(Ljava/util/List;)V

    .line 546
    .line 547
    .line 548
    return-object p1

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2d
        :pswitch_2d
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_2f
    .end packed-switch
.end method

.method public final e(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Lnog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnog;

    .line 7
    .line 8
    iget v1, v0, Lnog;->m:I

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
    iput v1, v0, Lnog;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnog;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lnog;-><init>(Llpg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnog;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lnog;->m:I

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
    iget-object p1, v0, Lnog;->j:Luqg;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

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
    iget-object p3, p1, Luqg;->f:Li4p;

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    sget-object v2, Li4p;->a:Li4p;

    .line 57
    .line 58
    if-eq p3, v2, :cond_3

    .line 59
    .line 60
    sget-object v2, Li4p;->e:Li4p;

    .line 61
    .line 62
    if-eq p3, v2, :cond_3

    .line 63
    .line 64
    sget-object p1, Lh6b;->a:Lh6b;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iget-object v2, p1, Luqg;->a:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p1, v0, Lnog;->j:Luqg;

    .line 74
    .line 75
    iput v3, v0, Lnog;->m:I

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    sget-object p2, Lh6b;->a:Lh6b;

    .line 87
    .line 88
    :goto_1
    move-object p3, p2

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object p3, p3, Lqpg;->c:Lone;

    .line 91
    .line 92
    invoke-static {v2}, Lqpg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p3, v2, p2, v0}, Lone;->L(Ljava/lang/String;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    goto :goto_1

    .line 101
    :goto_2
    if-ne p3, v1, :cond_5

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance p2, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v0, 0xa

    .line 109
    .line 110
    invoke-static {p3, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lpq;

    .line 132
    .line 133
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v0, v1}, Lriq;->R(Lpq;Lu6p;)Lv5p;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    return-object p2
.end method

.method public final f(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Loog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Loog;

    .line 7
    .line 8
    iget v1, v0, Loog;->m:I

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
    iput v1, v0, Loog;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loog;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Loog;-><init>(Llpg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Loog;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Loog;->m:I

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
    iget-object p1, v0, Loog;->j:Luqg;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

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
    iget-object p3, p1, Luqg;->f:Li4p;

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    sget-object v2, Li4p;->a:Li4p;

    .line 57
    .line 58
    if-eq p3, v2, :cond_3

    .line 59
    .line 60
    sget-object v2, Li4p;->f:Li4p;

    .line 61
    .line 62
    if-eq p3, v2, :cond_3

    .line 63
    .line 64
    sget-object p1, Lh6b;->a:Lh6b;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iget-object v2, p1, Luqg;->a:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p1, v0, Loog;->j:Luqg;

    .line 74
    .line 75
    iput v3, v0, Loog;->m:I

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    sget-object p2, Lh6b;->a:Lh6b;

    .line 87
    .line 88
    :goto_1
    move-object p3, p2

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object p3, p3, Lqpg;->c:Lone;

    .line 91
    .line 92
    invoke-static {v2}, Lqpg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p3, v2, p2, v0}, Lone;->M(Ljava/lang/String;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    goto :goto_1

    .line 101
    :goto_2
    if-ne p3, v1, :cond_5

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance p2, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v0, 0xa

    .line 109
    .line 110
    invoke-static {p3, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ld01;

    .line 132
    .line 133
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v2, Lw5p;

    .line 141
    .line 142
    invoke-direct {v2, v0, v1}, Lw5p;-><init>(Ld01;Lu6p;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    return-object p2
.end method

.method public final g(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p3, Lpog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpog;

    .line 7
    .line 8
    iget v1, v0, Lpog;->m:I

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
    iput v1, v0, Lpog;->m:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lpog;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lpog;-><init>(Llpg;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lpog;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Lpog;->m:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v6, Lpog;->j:Luqg;

    .line 39
    .line 40
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p1, Luqg;->f:Li4p;

    .line 55
    .line 56
    const/4 v1, -0x1

    .line 57
    if-nez p3, :cond_3

    .line 58
    .line 59
    move p3, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    sget-object v3, Llog;->a:[I

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    aget p3, v3, p3

    .line 68
    .line 69
    :goto_2
    if-eq p3, v1, :cond_4

    .line 70
    .line 71
    if-eq p3, v2, :cond_4

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    if-eq p3, v1, :cond_4

    .line 75
    .line 76
    sget-object p2, Lh6b;->a:Lh6b;

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_4
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    move v1, v2

    .line 84
    iget-object v2, p1, Luqg;->a:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p1, v6, Lpog;->j:Luqg;

    .line 87
    .line 88
    iput v1, v6, Lpog;->m:I

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    sget-object p2, Lh6b;->a:Lh6b;

    .line 100
    .line 101
    :goto_3
    move-object p3, p2

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    iget-object v1, p3, Lqpg;->c:Lone;

    .line 104
    .line 105
    sget-object v4, Lrgj;->c:Lrgj;

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    move-object v3, p2

    .line 109
    invoke-virtual/range {v1 .. v6}, Lone;->S(Ljava/lang/String;Ligh;Lrgj;ZLdh6;)Ljava/io/Serializable;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    goto :goto_3

    .line 114
    :goto_4
    if-ne p3, v0, :cond_6

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_6
    :goto_5
    move-object p2, p3

    .line 118
    check-cast p2, Ljava/util/List;

    .line 119
    .line 120
    :goto_6
    check-cast p2, Ljava/lang/Iterable;

    .line 121
    .line 122
    new-instance p3, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v0, 0xa

    .line 125
    .line 126
    invoke-static {p2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lits;

    .line 148
    .line 149
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v0, v1}, Lriq;->U(Lits;Lu6p;)Lv6p;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_7
    return-object p3
.end method

.method public final h(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p3, Lqog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqog;

    .line 7
    .line 8
    iget v1, v0, Lqog;->m:I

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
    iput v1, v0, Lqog;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqog;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lqog;-><init>(Llpg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lqog;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lqog;->m:I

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
    iget-object p1, v0, Lqog;->j:Luqg;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_4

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
    iget-object p3, p1, Luqg;->f:Li4p;

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    if-nez p3, :cond_3

    .line 56
    .line 57
    move p3, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    sget-object v4, Llog;->a:[I

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    aget p3, v4, p3

    .line 66
    .line 67
    :goto_1
    if-eq p3, v2, :cond_4

    .line 68
    .line 69
    if-eq p3, v3, :cond_4

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    if-eq p3, v2, :cond_4

    .line 73
    .line 74
    sget-object p2, Lh6b;->a:Lh6b;

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_4
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iget-object v2, p1, Luqg;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p1, v0, Lqog;->j:Luqg;

    .line 84
    .line 85
    iput v3, v0, Lqog;->m:I

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    sget-object p2, Lh6b;->a:Lh6b;

    .line 97
    .line 98
    :goto_2
    move-object p3, p2

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    iget-object v4, p3, Lqpg;->c:Lone;

    .line 101
    .line 102
    invoke-static {v2}, Lqpg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v2, Lypg;

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    move-object v5, p2

    .line 114
    invoke-direct/range {v2 .. v7}, Lypg;-><init>(Ljava/lang/String;Lone;Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    goto :goto_2

    .line 122
    :goto_3
    if-ne p3, v1, :cond_6

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_6
    :goto_4
    move-object p2, p3

    .line 126
    check-cast p2, Ljava/util/List;

    .line 127
    .line 128
    :goto_5
    check-cast p2, Ljava/lang/Iterable;

    .line 129
    .line 130
    new-instance p3, Ljava/util/ArrayList;

    .line 131
    .line 132
    const/16 v0, 0xa

    .line 133
    .line 134
    invoke-static {p2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ltqg;

    .line 156
    .line 157
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v0, v1}, Lriq;->T(Ltqg;Lu6p;)Ly6p;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_7
    return-object p3
.end method

.method public final i(Llti;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lrog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrog;

    .line 7
    .line 8
    iget v1, v0, Lrog;->l:I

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
    iput v1, v0, Lrog;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrog;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrog;-><init>(Llpg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrog;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lrog;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object v2, p1, Llti;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v8, p1, Llti;->b:Ltro;

    .line 57
    .line 58
    iget-object v7, p1, Llti;->d:Li4p;

    .line 59
    .line 60
    new-instance v9, Ligh;

    .line 61
    .line 62
    iget-object p1, p1, Llti;->c:Lt2p;

    .line 63
    .line 64
    invoke-direct {v9, v2, v8, p1, v7}, Ligh;-><init>(Ljava/lang/String;Ltro;Lt2p;Li4p;)V

    .line 65
    .line 66
    .line 67
    iput v3, v0, Lrog;->l:I

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    sget-object p1, Lh6b;->a:Lh6b;

    .line 79
    .line 80
    :goto_1
    move-object p2, p1

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object v6, p2, Lqpg;->c:Lone;

    .line 83
    .line 84
    invoke-static {v2}, Lqpg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v4, Lupg;

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    invoke-direct/range {v4 .. v10}, Lupg;-><init>(Ljava/lang/String;Lone;Li4p;Ltro;Ligh;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_1

    .line 102
    :goto_2
    if-ne p2, v1, :cond_4

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_4
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance p1, Ljava/util/ArrayList;

    .line 108
    .line 109
    const/16 v0, 0xa

    .line 110
    .line 111
    invoke-static {p2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ltqg;

    .line 133
    .line 134
    sget-object v1, Lu6p;->c:Lu6p;

    .line 135
    .line 136
    invoke-static {v0, v1}, Lriq;->T(Ltqg;Lu6p;)Ly6p;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    new-instance p2, Lvqg;

    .line 145
    .line 146
    invoke-direct {p2, p1}, Lvqg;-><init>(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    return-object p2
.end method

.method public final j(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;
    .locals 10

    .line 1
    instance-of v0, p3, Lsog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsog;

    .line 7
    .line 8
    iget v1, v0, Lsog;->m:I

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
    iput v1, v0, Lsog;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsog;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsog;-><init>(Llpg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsog;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lsog;->m:I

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
    iget-object p1, v0, Lsog;->j:Luqg;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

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
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iget-object v2, p1, Luqg;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v7, p1, Luqg;->f:Li4p;

    .line 59
    .line 60
    iput-object p1, v0, Lsog;->j:Luqg;

    .line 61
    .line 62
    iput v3, v0, Lsog;->m:I

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    sget-object p2, Lh6b;->a:Lh6b;

    .line 74
    .line 75
    :goto_1
    move-object p3, p2

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-object v6, p3, Lqpg;->c:Lone;

    .line 78
    .line 79
    invoke-static {v2}, Lqpg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v4, Leqg;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    move-object v8, p2

    .line 90
    invoke-direct/range {v4 .. v9}, Leqg;-><init>(Ljava/lang/String;Lone;Li4p;Ligh;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    goto :goto_1

    .line 98
    :goto_2
    if-ne p3, v1, :cond_4

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_4
    :goto_3
    check-cast p3, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance p2, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v0, 0xa

    .line 106
    .line 107
    invoke-static {p3, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ltqg;

    .line 129
    .line 130
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v0, v1}, Lriq;->T(Ltqg;Lu6p;)Ly6p;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    return-object p2
.end method

.method public final k(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p3, Ltog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltog;

    .line 7
    .line 8
    iget v1, v0, Ltog;->m:I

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
    iput v1, v0, Ltog;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltog;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltog;-><init>(Llpg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltog;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ltog;->m:I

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
    iget-object p1, v0, Ltog;->j:Luqg;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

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
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iget-object v2, p1, Luqg;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v8, p1, Luqg;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v7, p1, Luqg;->f:Li4p;

    .line 61
    .line 62
    iput-object p1, v0, Ltog;->j:Luqg;

    .line 63
    .line 64
    iput v3, v0, Ltog;->m:I

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    sget-object p2, Lh6b;->a:Lh6b;

    .line 76
    .line 77
    :goto_1
    move-object p3, p2

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object v6, p3, Lqpg;->c:Lone;

    .line 80
    .line 81
    invoke-static {v2}, Lqpg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v4, Lbqg;

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    move-object v9, p2

    .line 92
    invoke-direct/range {v4 .. v10}, Lbqg;-><init>(Ljava/lang/String;Lone;Li4p;Ljava/lang/String;Ligh;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    goto :goto_1

    .line 100
    :goto_2
    if-ne p3, v1, :cond_4

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_4
    :goto_3
    check-cast p3, Ljava/lang/Iterable;

    .line 104
    .line 105
    new-instance p2, Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v0, 0xa

    .line 108
    .line 109
    invoke-static {p3, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ltqg;

    .line 131
    .line 132
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v0, v1}, Lriq;->T(Ltqg;Lu6p;)Ly6p;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    return-object p2
.end method

.method public final l(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Luog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Luog;

    .line 7
    .line 8
    iget v1, v0, Luog;->m:I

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
    iput v1, v0, Luog;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luog;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Luog;-><init>(Llpg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Luog;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Luog;->m:I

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
    iget-object p1, v0, Luog;->j:Luqg;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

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
    iget-object p3, p1, Luqg;->f:Li4p;

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    sget-object v2, Li4p;->a:Li4p;

    .line 57
    .line 58
    if-eq p3, v2, :cond_3

    .line 59
    .line 60
    sget-object v2, Li4p;->l:Li4p;

    .line 61
    .line 62
    if-eq p3, v2, :cond_3

    .line 63
    .line 64
    sget-object v2, Li4p;->g:Li4p;

    .line 65
    .line 66
    if-eq p3, v2, :cond_3

    .line 67
    .line 68
    sget-object p1, Lh6b;->a:Lh6b;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iget-object v2, p1, Luqg;->a:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p1, v0, Luog;->j:Luqg;

    .line 78
    .line 79
    iput v3, v0, Luog;->m:I

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    sget-object p2, Lh6b;->a:Lh6b;

    .line 91
    .line 92
    :goto_1
    move-object p3, p2

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    iget-object p3, p3, Lqpg;->c:Lone;

    .line 95
    .line 96
    invoke-static {v2}, Lqpg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p3, v2, p2, v0}, Lone;->N(Ljava/lang/String;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    goto :goto_1

    .line 105
    :goto_2
    if-ne p3, v1, :cond_5

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/Iterable;

    .line 109
    .line 110
    new-instance p2, Ljava/util/ArrayList;

    .line 111
    .line 112
    const/16 v0, 0xa

    .line 113
    .line 114
    invoke-static {p3, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ltxl;

    .line 136
    .line 137
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v2, Lr6p;

    .line 145
    .line 146
    invoke-direct {v2, v0, v1}, Lr6p;-><init>(Ltxl;Lu6p;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    return-object p2
.end method

.method public final m(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p3, Lvog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvog;

    .line 7
    .line 8
    iget v1, v0, Lvog;->m:I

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
    iput v1, v0, Lvog;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvog;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvog;-><init>(Llpg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvog;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lvog;->m:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v6, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lvog;->j:Luqg;

    .line 46
    .line 47
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    iget-object p1, v0, Lvog;->j:Luqg;

    .line 60
    .line 61
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object p1, v0, Lvog;->j:Luqg;

    .line 66
    .line 67
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    iget-object p1, v0, Lvog;->j:Luqg;

    .line 72
    .line 73
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_5
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p3, p1, Luqg;->f:Li4p;

    .line 82
    .line 83
    if-nez p3, :cond_6

    .line 84
    .line 85
    const/4 p3, -0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_6
    sget-object v2, Llog;->a:[I

    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    aget p3, v2, p3

    .line 94
    .line 95
    :goto_1
    packed-switch p3, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    :pswitch_0
    sget-object p2, Lh6b;->a:Lh6b;

    .line 99
    .line 100
    goto/16 :goto_a

    .line 101
    .line 102
    :pswitch_1
    iput-object p1, v0, Lvog;->j:Luqg;

    .line 103
    .line 104
    iput v4, v0, Lvog;->m:I

    .line 105
    .line 106
    invoke-static {p0, p1, p2, v0}, Llpg;->n(Llpg;Luqg;Ligh;Lvog;)Ljava/io/Serializable;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    if-ne p3, v1, :cond_7

    .line 111
    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :cond_7
    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance p2, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    :cond_8
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_e

    .line 130
    .line 131
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v1, v0

    .line 136
    check-cast v1, Lits;

    .line 137
    .line 138
    invoke-static {v1}, Llpg;->c(Lits;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_8

    .line 143
    .line 144
    invoke-static {v1}, Llpg;->b(Lits;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_8

    .line 149
    .line 150
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :pswitch_2
    iput-object p1, v0, Lvog;->j:Luqg;

    .line 155
    .line 156
    iput v5, v0, Lvog;->m:I

    .line 157
    .line 158
    invoke-static {p0, p1, p2, v0}, Llpg;->n(Llpg;Luqg;Ligh;Lvog;)Ljava/io/Serializable;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    if-ne p3, v1, :cond_9

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_9
    :goto_4
    check-cast p3, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance p2, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    :cond_a
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_e

    .line 181
    .line 182
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    move-object v1, v0

    .line 187
    check-cast v1, Lits;

    .line 188
    .line 189
    invoke-static {v1}, Llpg;->b(Lits;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_a

    .line 194
    .line 195
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :pswitch_3
    iput-object p1, v0, Lvog;->j:Luqg;

    .line 200
    .line 201
    iput v6, v0, Lvog;->m:I

    .line 202
    .line 203
    invoke-static {p0, p1, p2, v0}, Llpg;->n(Llpg;Luqg;Ligh;Lvog;)Ljava/io/Serializable;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    if-ne p3, v1, :cond_b

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_b
    :goto_6
    check-cast p3, Ljava/lang/Iterable;

    .line 211
    .line 212
    new-instance p2, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    :cond_c
    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_e

    .line 226
    .line 227
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move-object v1, v0

    .line 232
    check-cast v1, Lits;

    .line 233
    .line 234
    invoke-static {v1}, Llpg;->c(Lits;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_c

    .line 239
    .line 240
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :pswitch_4
    iput-object p1, v0, Lvog;->j:Luqg;

    .line 245
    .line 246
    iput v3, v0, Lvog;->m:I

    .line 247
    .line 248
    invoke-static {p0, p1, p2, v0}, Llpg;->n(Llpg;Luqg;Ligh;Lvog;)Ljava/io/Serializable;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    if-ne p3, v1, :cond_d

    .line 253
    .line 254
    :goto_8
    return-object v1

    .line 255
    :cond_d
    :goto_9
    move-object p2, p3

    .line 256
    check-cast p2, Ljava/util/List;

    .line 257
    .line 258
    :cond_e
    :goto_a
    check-cast p2, Ljava/lang/Iterable;

    .line 259
    .line 260
    new-instance p3, Ljava/util/ArrayList;

    .line 261
    .line 262
    const/16 v0, 0xa

    .line 263
    .line 264
    invoke-static {p2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_f

    .line 280
    .line 281
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lits;

    .line 286
    .line 287
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v0, v1}, Lriq;->U(Lits;Lu6p;)Lv6p;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_f
    return-object p3

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final o(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Lwog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwog;

    .line 7
    .line 8
    iget v1, v0, Lwog;->m:I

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
    iput v1, v0, Lwog;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwog;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwog;-><init>(Llpg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwog;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwog;->m:I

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
    iget-object p1, v0, Lwog;->j:Luqg;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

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
    iget-object p3, p1, Luqg;->f:Li4p;

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    sget-object v2, Li4p;->a:Li4p;

    .line 57
    .line 58
    if-eq p3, v2, :cond_3

    .line 59
    .line 60
    sget-object v2, Li4p;->d:Li4p;

    .line 61
    .line 62
    if-eq p3, v2, :cond_3

    .line 63
    .line 64
    sget-object p1, Lh6b;->a:Lh6b;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iget-object v2, p1, Luqg;->a:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p1, v0, Lwog;->j:Luqg;

    .line 74
    .line 75
    iput v3, v0, Lwog;->m:I

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    sget-object p2, Lh6b;->a:Lh6b;

    .line 87
    .line 88
    :goto_1
    move-object p3, p2

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object p3, p3, Lqpg;->c:Lone;

    .line 91
    .line 92
    invoke-static {v2}, Lqpg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p3, v2, p2, v0}, Lone;->Q(Ljava/lang/String;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    goto :goto_1

    .line 101
    :goto_2
    if-ne p3, v1, :cond_5

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance p2, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v0, 0xa

    .line 109
    .line 110
    invoke-static {p3, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lits;

    .line 132
    .line 133
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v0, v1}, Lriq;->U(Lits;Lu6p;)Lv6p;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    return-object p2
.end method

.method public final p(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p3, Lxog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxog;

    .line 7
    .line 8
    iget v1, v0, Lxog;->m:I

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
    iput v1, v0, Lxog;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxog;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxog;-><init>(Llpg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxog;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxog;->m:I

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
    iget-object p1, v0, Lxog;->j:Luqg;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_5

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
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iget-object v2, p1, Luqg;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, p1, Luqg;->f:Li4p;

    .line 59
    .line 60
    iput-object p1, v0, Lxog;->j:Luqg;

    .line 61
    .line 62
    iput v3, v0, Lxog;->m:I

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    sget-object p2, Lh6b;->a:Lh6b;

    .line 74
    .line 75
    :goto_1
    move-object p3, p2

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    if-nez v4, :cond_4

    .line 78
    .line 79
    const/4 v3, -0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    sget-object v3, Lmpg;->a:[I

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    aget v3, v3, v4

    .line 88
    .line 89
    :goto_2
    packed-switch v3, :pswitch_data_0

    .line 90
    .line 91
    .line 92
    :pswitch_0
    sget-object p2, Lh6b;->a:Lh6b;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_1
    sget-object v3, Lgdj;->c:Lgdj;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :pswitch_2
    sget-object v3, Lgdj;->b:Lgdj;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :pswitch_3
    sget-object v3, Lgdj;->d:Lgdj;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :pswitch_4
    sget-object v3, Lgdj;->h:Lgdj;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :pswitch_5
    sget-object v3, Lgdj;->g:Lgdj;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :pswitch_6
    sget-object v3, Lgdj;->e:Lgdj;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :pswitch_7
    sget-object v3, Lgdj;->a:Lgdj;

    .line 114
    .line 115
    :goto_3
    iget-object p3, p3, Lqpg;->c:Lone;

    .line 116
    .line 117
    invoke-static {v2}, Lqpg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p3, v2, v3, p2, v0}, Lone;->R(Ljava/lang/String;Lgdj;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    goto :goto_1

    .line 126
    :goto_4
    if-ne p3, v1, :cond_5

    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_5
    :goto_5
    check-cast p3, Ljava/lang/Iterable;

    .line 130
    .line 131
    new-instance p2, Ljava/util/ArrayList;

    .line 132
    .line 133
    const/16 v0, 0xa

    .line 134
    .line 135
    invoke-static {p3, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lpq;

    .line 157
    .line 158
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v0, v1}, Lriq;->R(Lpq;Lu6p;)Lv5p;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_6
    return-object p2

    .line 171
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public final q(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Lyog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyog;

    .line 7
    .line 8
    iget v1, v0, Lyog;->m:I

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
    iput v1, v0, Lyog;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyog;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lyog;-><init>(Llpg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lyog;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lyog;->m:I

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
    iget-object p1, v0, Lyog;->j:Luqg;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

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
    iget-object p3, p1, Luqg;->f:Li4p;

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    sget-object v2, Li4p;->a:Li4p;

    .line 57
    .line 58
    if-eq p3, v2, :cond_3

    .line 59
    .line 60
    sget-object v2, Li4p;->i:Li4p;

    .line 61
    .line 62
    if-eq p3, v2, :cond_3

    .line 63
    .line 64
    sget-object p1, Lh6b;->a:Lh6b;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iget-object v2, p1, Luqg;->a:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p1, v0, Lyog;->j:Luqg;

    .line 74
    .line 75
    iput v3, v0, Lyog;->m:I

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    sget-object p2, Lh6b;->a:Lh6b;

    .line 87
    .line 88
    :goto_1
    move-object p3, p2

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object p3, p3, Lqpg;->c:Lone;

    .line 91
    .line 92
    invoke-static {v2}, Lqpg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lgdj;->c:Lgdj;

    .line 97
    .line 98
    invoke-virtual {p3, v2, v3, p2, v0}, Lone;->R(Ljava/lang/String;Lgdj;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    goto :goto_1

    .line 103
    :goto_2
    if-ne p3, v1, :cond_5

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance p2, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v0, 0xa

    .line 111
    .line 112
    invoke-static {p3, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lpq;

    .line 134
    .line 135
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v0, v1}, Lriq;->R(Lpq;Lu6p;)Lv5p;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    return-object p2
.end method

.method public final r(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p3, Lzog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzog;

    .line 7
    .line 8
    iget v1, v0, Lzog;->m:I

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
    iput v1, v0, Lzog;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzog;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzog;-><init>(Llpg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzog;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lzog;->m:I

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
    iget-object p1, v0, Lzog;->j:Luqg;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_5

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
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iget-object v2, p1, Luqg;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, p1, Luqg;->f:Li4p;

    .line 59
    .line 60
    iput-object p1, v0, Lzog;->j:Luqg;

    .line 61
    .line 62
    iput v3, v0, Lzog;->m:I

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    sget-object p2, Lh6b;->a:Lh6b;

    .line 74
    .line 75
    :goto_1
    move-object p3, p2

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    if-nez v4, :cond_4

    .line 78
    .line 79
    const/4 v3, -0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    sget-object v3, Lmpg;->a:[I

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    aget v3, v3, v4

    .line 88
    .line 89
    :goto_2
    packed-switch v3, :pswitch_data_0

    .line 90
    .line 91
    .line 92
    :pswitch_0
    sget-object p2, Lh6b;->a:Lh6b;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_1
    sget-object v3, Lgdj;->f:Lgdj;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :pswitch_2
    sget-object v3, Lgdj;->h:Lgdj;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :pswitch_3
    sget-object v3, Lgdj;->g:Lgdj;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :pswitch_4
    sget-object v3, Lgdj;->e:Lgdj;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :pswitch_5
    sget-object v3, Lgdj;->d:Lgdj;

    .line 108
    .line 109
    :goto_3
    iget-object p3, p3, Lqpg;->c:Lone;

    .line 110
    .line 111
    invoke-static {v2}, Lqpg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p3, v2, v3, p2, v0}, Lone;->R(Ljava/lang/String;Lgdj;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    goto :goto_1

    .line 120
    :goto_4
    if-ne p3, v1, :cond_5

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_5
    :goto_5
    check-cast p3, Ljava/lang/Iterable;

    .line 124
    .line 125
    new-instance p2, Ljava/util/ArrayList;

    .line 126
    .line 127
    const/16 v0, 0xa

    .line 128
    .line 129
    invoke-static {p3, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lpq;

    .line 151
    .line 152
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v0, v1}, Lriq;->R(Lpq;Lu6p;)Lv5p;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_6
    return-object p2

    .line 165
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method

.method public final s(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Lapg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lapg;

    .line 7
    .line 8
    iget v1, v0, Lapg;->m:I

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
    iput v1, v0, Lapg;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lapg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lapg;-><init>(Llpg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lapg;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lapg;->m:I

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
    iget-object p1, v0, Lapg;->j:Luqg;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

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
    iget-object p3, p1, Luqg;->f:Li4p;

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    sget-object v2, Li4p;->a:Li4p;

    .line 57
    .line 58
    if-eq p3, v2, :cond_3

    .line 59
    .line 60
    sget-object v2, Li4p;->h:Li4p;

    .line 61
    .line 62
    if-eq p3, v2, :cond_3

    .line 63
    .line 64
    sget-object p1, Lh6b;->a:Lh6b;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iget-object v2, p1, Luqg;->a:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p1, v0, Lapg;->j:Luqg;

    .line 74
    .line 75
    iput v3, v0, Lapg;->m:I

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    sget-object p2, Lh6b;->a:Lh6b;

    .line 87
    .line 88
    :goto_1
    move-object p3, p2

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object p3, p3, Lqpg;->c:Lone;

    .line 91
    .line 92
    invoke-static {v2}, Lqpg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lgdj;->b:Lgdj;

    .line 97
    .line 98
    invoke-virtual {p3, v2, v3, p2, v0}, Lone;->R(Ljava/lang/String;Lgdj;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    goto :goto_1

    .line 103
    :goto_2
    if-ne p3, v1, :cond_5

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance p2, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v0, 0xa

    .line 111
    .line 112
    invoke-static {p3, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lpq;

    .line 134
    .line 135
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v0, v1}, Lriq;->R(Lpq;Lu6p;)Lv5p;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    return-object p2
.end method

.method public final t(Luqg;ZLigh;Ldh6;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p4, Lbpg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lbpg;

    .line 7
    .line 8
    iget v1, v0, Lbpg;->m:I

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
    iput v1, v0, Lbpg;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbpg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lbpg;-><init>(Llpg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lbpg;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lbpg;->m:I

    .line 30
    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :pswitch_0
    iget-object p1, v0, Lbpg;->j:Luqg;

    .line 42
    .line 43
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_d

    .line 47
    .line 48
    :pswitch_1
    iget-object p1, v0, Lbpg;->j:Luqg;

    .line 49
    .line 50
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :pswitch_2
    iget-object p1, v0, Lbpg;->j:Luqg;

    .line 55
    .line 56
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :pswitch_3
    iget-object p1, v0, Lbpg;->j:Luqg;

    .line 62
    .line 63
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :pswitch_4
    iget-object p1, v0, Lbpg;->j:Luqg;

    .line 69
    .line 70
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :pswitch_5
    iget-object p1, v0, Lbpg;->j:Luqg;

    .line 75
    .line 76
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :pswitch_6
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p4, p1, Luqg;->f:Li4p;

    .line 85
    .line 86
    if-nez p4, :cond_1

    .line 87
    .line 88
    const/4 p4, -0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    sget-object v2, Llog;->a:[I

    .line 91
    .line 92
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    aget p4, v2, p4

    .line 97
    .line 98
    :goto_1
    packed-switch p4, :pswitch_data_1

    .line 99
    .line 100
    .line 101
    :pswitch_7
    sget-object p2, Lh6b;->a:Lh6b;

    .line 102
    .line 103
    goto/16 :goto_e

    .line 104
    .line 105
    :pswitch_8
    iput-object p1, v0, Lbpg;->j:Luqg;

    .line 106
    .line 107
    const/4 p4, 0x5

    .line 108
    iput p4, v0, Lbpg;->m:I

    .line 109
    .line 110
    invoke-static {p0, p1, p2, p3, v0}, Llpg;->u(Llpg;Luqg;ZLigh;Lbpg;)Ljava/io/Serializable;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    if-ne p4, v1, :cond_2

    .line 115
    .line 116
    goto/16 :goto_c

    .line 117
    .line 118
    :cond_2
    :goto_2
    check-cast p4, Ljava/lang/Iterable;

    .line 119
    .line 120
    new-instance p2, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    :cond_3
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result p4

    .line 133
    if-eqz p4, :cond_d

    .line 134
    .line 135
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    move-object v0, p4

    .line 140
    check-cast v0, Lits;

    .line 141
    .line 142
    invoke-static {v0}, Llpg;->c(Lits;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    invoke-static {v0}, Llpg;->b(Lits;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :pswitch_9
    iput-object p1, v0, Lbpg;->j:Luqg;

    .line 159
    .line 160
    const/4 p4, 0x2

    .line 161
    iput p4, v0, Lbpg;->m:I

    .line 162
    .line 163
    invoke-static {p0, p1, p2, p3, v0}, Llpg;->u(Llpg;Luqg;ZLigh;Lbpg;)Ljava/io/Serializable;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    if-ne p4, v1, :cond_4

    .line 168
    .line 169
    goto/16 :goto_c

    .line 170
    .line 171
    :cond_4
    :goto_4
    check-cast p4, Ljava/lang/Iterable;

    .line 172
    .line 173
    new-instance p2, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    :cond_5
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result p4

    .line 186
    if-eqz p4, :cond_d

    .line 187
    .line 188
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    move-object v0, p4

    .line 193
    check-cast v0, Lits;

    .line 194
    .line 195
    iget-boolean v1, v0, Lits;->A:Z

    .line 196
    .line 197
    if-eqz v1, :cond_5

    .line 198
    .line 199
    invoke-static {v0}, Llpg;->b(Lits;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :pswitch_a
    iput-object p1, v0, Lbpg;->j:Luqg;

    .line 210
    .line 211
    const/4 p4, 0x1

    .line 212
    iput p4, v0, Lbpg;->m:I

    .line 213
    .line 214
    invoke-static {p0, p1, p2, p3, v0}, Llpg;->u(Llpg;Luqg;ZLigh;Lbpg;)Ljava/io/Serializable;

    .line 215
    .line 216
    .line 217
    move-result-object p4

    .line 218
    if-ne p4, v1, :cond_6

    .line 219
    .line 220
    goto/16 :goto_c

    .line 221
    .line 222
    :cond_6
    :goto_6
    check-cast p4, Ljava/lang/Iterable;

    .line 223
    .line 224
    new-instance p2, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    :cond_7
    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result p4

    .line 237
    if-eqz p4, :cond_d

    .line 238
    .line 239
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p4

    .line 243
    move-object v0, p4

    .line 244
    check-cast v0, Lits;

    .line 245
    .line 246
    iget-boolean v1, v0, Lits;->A:Z

    .line 247
    .line 248
    if-eqz v1, :cond_7

    .line 249
    .line 250
    invoke-static {v0}, Llpg;->c(Lits;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_7

    .line 255
    .line 256
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :pswitch_b
    iput-object p1, v0, Lbpg;->j:Luqg;

    .line 261
    .line 262
    const/4 p4, 0x4

    .line 263
    iput p4, v0, Lbpg;->m:I

    .line 264
    .line 265
    invoke-static {p0, p1, p2, p3, v0}, Llpg;->u(Llpg;Luqg;ZLigh;Lbpg;)Ljava/io/Serializable;

    .line 266
    .line 267
    .line 268
    move-result-object p4

    .line 269
    if-ne p4, v1, :cond_8

    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_8
    :goto_8
    check-cast p4, Ljava/lang/Iterable;

    .line 273
    .line 274
    new-instance p2, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    :cond_9
    :goto_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result p4

    .line 287
    if-eqz p4, :cond_d

    .line 288
    .line 289
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p4

    .line 293
    move-object v0, p4

    .line 294
    check-cast v0, Lits;

    .line 295
    .line 296
    invoke-static {v0}, Llpg;->b(Lits;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_9

    .line 301
    .line 302
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_9

    .line 306
    :pswitch_c
    iput-object p1, v0, Lbpg;->j:Luqg;

    .line 307
    .line 308
    const/4 p4, 0x3

    .line 309
    iput p4, v0, Lbpg;->m:I

    .line 310
    .line 311
    invoke-static {p0, p1, p2, p3, v0}, Llpg;->u(Llpg;Luqg;ZLigh;Lbpg;)Ljava/io/Serializable;

    .line 312
    .line 313
    .line 314
    move-result-object p4

    .line 315
    if-ne p4, v1, :cond_a

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_a
    :goto_a
    check-cast p4, Ljava/lang/Iterable;

    .line 319
    .line 320
    new-instance p2, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object p3

    .line 329
    :cond_b
    :goto_b
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result p4

    .line 333
    if-eqz p4, :cond_d

    .line 334
    .line 335
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p4

    .line 339
    move-object v0, p4

    .line 340
    check-cast v0, Lits;

    .line 341
    .line 342
    invoke-static {v0}, Llpg;->c(Lits;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_b

    .line 347
    .line 348
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_b

    .line 352
    :pswitch_d
    iput-object p1, v0, Lbpg;->j:Luqg;

    .line 353
    .line 354
    const/4 p4, 0x6

    .line 355
    iput p4, v0, Lbpg;->m:I

    .line 356
    .line 357
    invoke-static {p0, p1, p2, p3, v0}, Llpg;->u(Llpg;Luqg;ZLigh;Lbpg;)Ljava/io/Serializable;

    .line 358
    .line 359
    .line 360
    move-result-object p4

    .line 361
    if-ne p4, v1, :cond_c

    .line 362
    .line 363
    :goto_c
    return-object v1

    .line 364
    :cond_c
    :goto_d
    move-object p2, p4

    .line 365
    check-cast p2, Ljava/util/List;

    .line 366
    .line 367
    :cond_d
    :goto_e
    check-cast p2, Ljava/lang/Iterable;

    .line 368
    .line 369
    new-instance p3, Ljava/util/ArrayList;

    .line 370
    .line 371
    const/16 p4, 0xa

    .line 372
    .line 373
    invoke-static {p2, p4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 374
    .line 375
    .line 376
    move-result p4

    .line 377
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    :goto_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result p4

    .line 388
    if-eqz p4, :cond_e

    .line 389
    .line 390
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p4

    .line 394
    check-cast p4, Lits;

    .line 395
    .line 396
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {p4, v0}, Lriq;->U(Lits;Lu6p;)Lv6p;

    .line 401
    .line 402
    .line 403
    move-result-object p4

    .line 404
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_e
    return-object p3

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_d
        :pswitch_7
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final v(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Lcpg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcpg;

    .line 7
    .line 8
    iget v1, v0, Lcpg;->m:I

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
    iput v1, v0, Lcpg;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcpg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcpg;-><init>(Llpg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcpg;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcpg;->m:I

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
    iget-object p1, v0, Lcpg;->j:Luqg;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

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
    iget-object p3, p1, Luqg;->f:Li4p;

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    sget-object v2, Li4p;->a:Li4p;

    .line 57
    .line 58
    if-eq p3, v2, :cond_3

    .line 59
    .line 60
    sget-object v2, Li4p;->g:Li4p;

    .line 61
    .line 62
    if-eq p3, v2, :cond_3

    .line 63
    .line 64
    sget-object p1, Lh6b;->a:Lh6b;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iget-object v2, p1, Luqg;->a:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p1, v0, Lcpg;->j:Luqg;

    .line 74
    .line 75
    iput v3, v0, Lcpg;->m:I

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    sget-object p2, Lh6b;->a:Lh6b;

    .line 87
    .line 88
    :goto_1
    move-object p3, p2

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object p3, p3, Lqpg;->c:Lone;

    .line 91
    .line 92
    invoke-static {v2}, Lqpg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p3, v2, p2, v0}, Lone;->T(Ljava/lang/String;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    goto :goto_1

    .line 101
    :goto_2
    if-ne p3, v1, :cond_5

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance p2, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v0, 0xa

    .line 109
    .line 110
    invoke-static {p3, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ltxl;

    .line 132
    .line 133
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v2, Lr6p;

    .line 141
    .line 142
    invoke-direct {v2, v0, v1}, Lr6p;-><init>(Ltxl;Lu6p;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    return-object p2
.end method

.method public final w(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p3, Ldpg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldpg;

    .line 7
    .line 8
    iget v1, v0, Ldpg;->m:I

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
    iput v1, v0, Ldpg;->m:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ldpg;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Ldpg;-><init>(Llpg;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Ldpg;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Ldpg;->m:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v6, Ldpg;->j:Luqg;

    .line 39
    .line 40
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p1, Luqg;->f:Li4p;

    .line 55
    .line 56
    const/4 v1, -0x1

    .line 57
    if-nez p3, :cond_3

    .line 58
    .line 59
    move p3, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    sget-object v3, Llog;->a:[I

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    aget p3, v3, p3

    .line 68
    .line 69
    :goto_2
    if-eq p3, v1, :cond_4

    .line 70
    .line 71
    if-eq p3, v2, :cond_4

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    if-eq p3, v1, :cond_4

    .line 75
    .line 76
    sget-object p2, Lh6b;->a:Lh6b;

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_4
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    move v1, v2

    .line 84
    iget-object v2, p1, Luqg;->a:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p1, v6, Ldpg;->j:Luqg;

    .line 87
    .line 88
    iput v1, v6, Ldpg;->m:I

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    sget-object p2, Lh6b;->a:Lh6b;

    .line 100
    .line 101
    :goto_3
    move-object p3, p2

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    iget-object v1, p3, Lqpg;->c:Lone;

    .line 104
    .line 105
    sget-object v4, Lrgj;->b:Lrgj;

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    move-object v3, p2

    .line 109
    invoke-virtual/range {v1 .. v6}, Lone;->S(Ljava/lang/String;Ligh;Lrgj;ZLdh6;)Ljava/io/Serializable;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    goto :goto_3

    .line 114
    :goto_4
    if-ne p3, v0, :cond_6

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_6
    :goto_5
    move-object p2, p3

    .line 118
    check-cast p2, Ljava/util/List;

    .line 119
    .line 120
    :goto_6
    check-cast p2, Ljava/lang/Iterable;

    .line 121
    .line 122
    new-instance p3, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v0, 0xa

    .line 125
    .line 126
    invoke-static {p2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lits;

    .line 148
    .line 149
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v2, Ls6p;

    .line 157
    .line 158
    invoke-direct {v2, v0, v1}, Ls6p;-><init>(Lits;Lu6p;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_7
    return-object p3
.end method

.method public final x(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p3, Lepg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lepg;

    .line 7
    .line 8
    iget v1, v0, Lepg;->m:I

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
    iput v1, v0, Lepg;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lepg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lepg;-><init>(Llpg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lepg;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lepg;->m:I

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
    iget-object p1, v0, Lepg;->j:Luqg;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_4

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
    iget-object p3, p1, Luqg;->f:Li4p;

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    if-nez p3, :cond_3

    .line 56
    .line 57
    move p3, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    sget-object v4, Llog;->a:[I

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    aget p3, v4, p3

    .line 66
    .line 67
    :goto_1
    if-eq p3, v2, :cond_4

    .line 68
    .line 69
    if-eq p3, v3, :cond_4

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    if-eq p3, v2, :cond_4

    .line 73
    .line 74
    sget-object p2, Lh6b;->a:Lh6b;

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_4
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iget-object v2, p1, Luqg;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p1, v0, Lepg;->j:Luqg;

    .line 84
    .line 85
    iput v3, v0, Lepg;->m:I

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    sget-object p2, Lh6b;->a:Lh6b;

    .line 97
    .line 98
    :goto_2
    move-object p3, p2

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    iget-object v4, p3, Lqpg;->c:Lone;

    .line 101
    .line 102
    invoke-static {v2}, Lqpg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v2, Lypg;

    .line 110
    .line 111
    const/4 v7, 0x1

    .line 112
    const/4 v6, 0x0

    .line 113
    move-object v5, p2

    .line 114
    invoke-direct/range {v2 .. v7}, Lypg;-><init>(Ljava/lang/String;Lone;Ligh;Lkotlin/coroutines/Continuation;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    goto :goto_2

    .line 122
    :goto_3
    if-ne p3, v1, :cond_6

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_6
    :goto_4
    move-object p2, p3

    .line 126
    check-cast p2, Ljava/util/List;

    .line 127
    .line 128
    :goto_5
    check-cast p2, Ljava/lang/Iterable;

    .line 129
    .line 130
    new-instance p3, Ljava/util/ArrayList;

    .line 131
    .line 132
    const/16 v0, 0xa

    .line 133
    .line 134
    invoke-static {p2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ltqg;

    .line 156
    .line 157
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v0, v1}, Lriq;->T(Ltqg;Lu6p;)Ly6p;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_7
    return-object p3
.end method

.method public final y(Luqg;Ligh;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lfpg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfpg;

    .line 7
    .line 8
    iget v1, v0, Lfpg;->m:I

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
    iput v1, v0, Lfpg;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfpg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfpg;-><init>(Llpg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfpg;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lfpg;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lfpg;->j:Luqg;

    .line 40
    .line 41
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p3

    .line 56
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p3, p1, Luqg;->b:Ld8p;

    .line 60
    .line 61
    check-cast p3, Lz7p;

    .line 62
    .line 63
    iget-object p3, p3, Lz7p;->b:Lpq;

    .line 64
    .line 65
    iget-boolean p3, p3, Lpq;->r:Z

    .line 66
    .line 67
    if-eqz p3, :cond_5

    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    iput-object p3, v0, Lfpg;->j:Luqg;

    .line 71
    .line 72
    iput v4, v0, Lfpg;->m:I

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2, v0}, Llpg;->A(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    return-object p1

    .line 82
    :cond_5
    iget-object p3, p1, Luqg;->f:Li4p;

    .line 83
    .line 84
    if-eqz p3, :cond_6

    .line 85
    .line 86
    sget-object v2, Li4p;->a:Li4p;

    .line 87
    .line 88
    if-eq p3, v2, :cond_6

    .line 89
    .line 90
    sget-object v2, Li4p;->d:Li4p;

    .line 91
    .line 92
    if-eq p3, v2, :cond_6

    .line 93
    .line 94
    sget-object p1, Lh6b;->a:Lh6b;

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_6
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    iget-object v2, p1, Luqg;->d:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v4, p1, Luqg;->a:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p1, v0, Lfpg;->j:Luqg;

    .line 106
    .line 107
    iput v3, v0, Lfpg;->m:I

    .line 108
    .line 109
    invoke-virtual {p3, v2, v4, p2, v0}, Lqpg;->b(Ljava/lang/String;Ljava/lang/String;Ligh;Ldh6;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-ne p3, v1, :cond_7

    .line 114
    .line 115
    :goto_1
    return-object v1

    .line 116
    :cond_7
    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance p2, Ljava/util/ArrayList;

    .line 119
    .line 120
    const/16 v0, 0xa

    .line 121
    .line 122
    invoke-static {p3, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lits;

    .line 144
    .line 145
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v0, v1}, Lriq;->U(Lits;Lu6p;)Lv6p;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    return-object p2
.end method

.method public final z(Luqg;Ligh;Ldh6;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p3, Lgpg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgpg;

    .line 7
    .line 8
    iget v1, v0, Lgpg;->m:I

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
    iput v1, v0, Lgpg;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgpg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgpg;-><init>(Llpg;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgpg;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lgpg;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lgpg;->j:Luqg;

    .line 43
    .line 44
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    iget-object p1, v0, Lgpg;->j:Luqg;

    .line 57
    .line 58
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_3
    iget-object p1, v0, Lgpg;->j:Luqg;

    .line 64
    .line 65
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p3, p1, Luqg;->f:Li4p;

    .line 73
    .line 74
    iget-object v2, p1, Luqg;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v6, p1, Luqg;->d:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v7, -0x1

    .line 79
    if-nez p3, :cond_5

    .line 80
    .line 81
    move p3, v7

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    sget-object v8, Llog;->a:[I

    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    aget p3, v8, p3

    .line 90
    .line 91
    :goto_1
    if-eq p3, v7, :cond_c

    .line 92
    .line 93
    if-eq p3, v5, :cond_c

    .line 94
    .line 95
    if-eq p3, v4, :cond_9

    .line 96
    .line 97
    const/4 v3, 0x5

    .line 98
    if-eq p3, v3, :cond_6

    .line 99
    .line 100
    sget-object p2, Lh6b;->a:Lh6b;

    .line 101
    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_6
    iput-object p1, v0, Lgpg;->j:Luqg;

    .line 105
    .line 106
    iput v5, v0, Lgpg;->m:I

    .line 107
    .line 108
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p3, v6, v2, p2, v0}, Lqpg;->b(Ljava/lang/String;Ljava/lang/String;Ligh;Ldh6;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-ne p3, v1, :cond_7

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_7
    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance p2, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    :cond_8
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_e

    .line 135
    .line 136
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move-object v1, v0

    .line 141
    check-cast v1, Lits;

    .line 142
    .line 143
    iget-boolean v2, v1, Lits;->A:Z

    .line 144
    .line 145
    if-eqz v2, :cond_8

    .line 146
    .line 147
    invoke-static {v1}, Llpg;->b(Lits;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_8

    .line 152
    .line 153
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    iput-object p1, v0, Lgpg;->j:Luqg;

    .line 158
    .line 159
    iput v3, v0, Lgpg;->m:I

    .line 160
    .line 161
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {p3, v6, v2, p2, v0}, Lqpg;->b(Ljava/lang/String;Ljava/lang/String;Ligh;Ldh6;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    if-ne p3, v1, :cond_a

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_a
    :goto_4
    check-cast p3, Ljava/lang/Iterable;

    .line 173
    .line 174
    new-instance p2, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    :cond_b
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_e

    .line 188
    .line 189
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object v1, v0

    .line 194
    check-cast v1, Lits;

    .line 195
    .line 196
    invoke-static {v1}, Llpg;->b(Lits;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_b

    .line 201
    .line 202
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_c
    iput-object p1, v0, Lgpg;->j:Luqg;

    .line 207
    .line 208
    iput v4, v0, Lgpg;->m:I

    .line 209
    .line 210
    invoke-virtual {p0}, Llpg;->a()Lqpg;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    invoke-virtual {p3, v6, v2, p2, v0}, Lqpg;->b(Ljava/lang/String;Ljava/lang/String;Ligh;Ldh6;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    if-ne p3, v1, :cond_d

    .line 219
    .line 220
    :goto_6
    return-object v1

    .line 221
    :cond_d
    :goto_7
    move-object p2, p3

    .line 222
    check-cast p2, Ljava/util/List;

    .line 223
    .line 224
    :cond_e
    :goto_8
    check-cast p2, Ljava/lang/Iterable;

    .line 225
    .line 226
    new-instance p3, Ljava/util/ArrayList;

    .line 227
    .line 228
    const/16 v0, 0xa

    .line 229
    .line 230
    invoke-static {p2, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_f

    .line 246
    .line 247
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lits;

    .line 252
    .line 253
    invoke-static {p1}, Llpg;->F(Luqg;)Lu6p;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v0, v1}, Lriq;->U(Lits;Lu6p;)Lv6p;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_f
    return-object p3
.end method
