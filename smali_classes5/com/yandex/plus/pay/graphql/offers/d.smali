.class public final Lcom/yandex/plus/pay/graphql/offers/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/pay/graphql/offers/n;

.field public final b:Lcom/yandex/plus/pay/graphql/utils/b;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/graphql/offers/n;Lcom/yandex/plus/pay/graphql/utils/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/pay/graphql/offers/d;->a:Lcom/yandex/plus/pay/graphql/offers/n;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/pay/graphql/offers/d;->b:Lcom/yandex/plus/pay/graphql/utils/b;

    .line 13
    .line 14
    return-void
.end method

.method public static b(Lcom/yandex/plus/core/graphql/type/a0;)Lcom/yandex/plus/pay/repository/api/model/offers/k0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/graphql/offers/c;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    invoke-static {}, Lc6e;->r()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_1
    sget-object p0, Lcom/yandex/plus/pay/repository/api/model/offers/k0;->d:Lcom/yandex/plus/pay/repository/api/model/offers/k0;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_2
    sget-object p0, Lcom/yandex/plus/pay/repository/api/model/offers/k0;->c:Lcom/yandex/plus/pay/repository/api/model/offers/k0;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_3
    sget-object p0, Lcom/yandex/plus/pay/repository/api/model/offers/k0;->b:Lcom/yandex/plus/pay/repository/api/model/offers/k0;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_4
    sget-object p0, Lcom/yandex/plus/pay/repository/api/model/offers/k0;->a:Lcom/yandex/plus/pay/repository/api/model/offers/k0;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_5
    sget-object p0, Lcom/yandex/plus/pay/repository/api/model/offers/k0;->e:Lcom/yandex/plus/pay/repository/api/model/offers/k0;

    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public static d(Lcom/yandex/plus/core/graphql/fragment/ka;)Lcom/yandex/plus/pay/repository/api/model/offers/n0;
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/fragment/ka;->b:Ljava/math/BigDecimal;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/math/BigDecimal;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/fragment/ka;->a:Lcom/yandex/plus/core/graphql/type/k;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/yandex/plus/core/graphql/type/k;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v0, v2, p0}, Lcom/yandex/plus/pay/repository/api/model/offers/n0;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/core/graphql/fragment/ea;)Lcom/yandex/plus/pay/repository/api/model/offers/h0;
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/yandex/plus/core/graphql/fragment/ea;->b:Lcom/yandex/plus/core/graphql/fragment/aa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, v0, Lcom/yandex/plus/core/graphql/fragment/aa;->b:Lcom/yandex/plus/core/graphql/fragment/t9;

    .line 6
    .line 7
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/d0;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/fragment/t9;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p1, Lcom/yandex/plus/core/graphql/fragment/t9;->b:Lcom/yandex/plus/core/graphql/fragment/s9;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/s9;->b:Lcom/yandex/plus/core/graphql/fragment/ka;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/yandex/plus/pay/graphql/offers/d;->d(Lcom/yandex/plus/core/graphql/fragment/ka;)Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget p1, p1, Lcom/yandex/plus/core/graphql/fragment/t9;->c:I

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p1}, Lcom/yandex/plus/pay/repository/api/model/offers/d0;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/n0;I)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    iget-object v0, p1, Lcom/yandex/plus/core/graphql/fragment/ea;->c:Lcom/yandex/plus/core/graphql/fragment/ba;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yandex/plus/pay/graphql/offers/d;->b:Lcom/yandex/plus/pay/graphql/utils/b;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lcom/yandex/plus/core/graphql/fragment/ba;->b:Lcom/yandex/plus/core/graphql/fragment/x9;

    .line 36
    .line 37
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/e0;

    .line 38
    .line 39
    iget-object v2, p1, Lcom/yandex/plus/core/graphql/fragment/x9;->a:Lcom/yandex/plus/core/graphql/fragment/w9;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/w9;->b:Lcom/yandex/plus/core/graphql/fragment/ka;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/yandex/plus/pay/graphql/offers/d;->d(Lcom/yandex/plus/core/graphql/fragment/ka;)Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/fragment/x9;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v1, p1}, Lcom/yandex/plus/pay/graphql/utils/b;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-direct {v0, v3, v4, v2}, Lcom/yandex/plus/pay/repository/api/model/offers/e0;-><init>(JLcom/yandex/plus/pay/repository/api/model/offers/n0;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_1
    iget-object v0, p1, Lcom/yandex/plus/core/graphql/fragment/ea;->d:Lcom/yandex/plus/core/graphql/fragment/ca;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object p1, v0, Lcom/yandex/plus/core/graphql/fragment/ca;->b:Lcom/yandex/plus/core/graphql/fragment/ma;

    .line 70
    .line 71
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/f0;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/fragment/ma;->a:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v0, p1}, Lcom/yandex/plus/pay/repository/api/model/offers/f0;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/fragment/ea;->e:Lcom/yandex/plus/core/graphql/fragment/da;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/fragment/da;->b:Lcom/yandex/plus/core/graphql/fragment/oa;

    .line 88
    .line 89
    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/g0;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/fragment/oa;->a:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v1, p1}, Lcom/yandex/plus/pay/graphql/utils/b;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/repository/api/model/offers/g0;-><init>(J)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_3
    const/4 p1, 0x0

    .line 110
    return-object p1
.end method

.method public final c(Lcom/yandex/plus/core/graphql/fragment/v1;)Lcom/yandex/plus/pay/repository/api/model/offers/l0;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yandex/plus/core/graphql/fragment/v1;->b:Lcom/yandex/plus/core/graphql/type/g;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v2, v4, :cond_2

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    move-object v6, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    return-object v1

    .line 30
    :cond_1
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/offers/i0;->a:Lcom/yandex/plus/pay/repository/api/model/offers/i0;

    .line 31
    .line 32
    :goto_0
    move-object v6, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/offers/i0;->b:Lcom/yandex/plus/pay/repository/api/model/offers/i0;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/offers/i0;->c:Lcom/yandex/plus/pay/repository/api/model/offers/i0;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    if-nez v6, :cond_4

    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_4
    iget-object v5, v1, Lcom/yandex/plus/core/graphql/fragment/v1;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v1, Lcom/yandex/plus/core/graphql/fragment/v1;->c:Lcom/yandex/plus/core/graphql/fragment/p1;

    .line 46
    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/p1;->a:Ljava/lang/String;

    .line 50
    .line 51
    move-object v7, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_5
    move-object v7, v3

    .line 54
    :goto_2
    iget-object v2, v1, Lcom/yandex/plus/core/graphql/fragment/v1;->d:Lcom/yandex/plus/core/graphql/fragment/t1;

    .line 55
    .line 56
    if-eqz v2, :cond_8

    .line 57
    .line 58
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/t1;->b:Lcom/yandex/plus/core/graphql/fragment/no;

    .line 59
    .line 60
    iget-object v9, v2, Lcom/yandex/plus/core/graphql/fragment/no;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, v2, Lcom/yandex/plus/core/graphql/fragment/no;->c:Lcom/yandex/plus/core/graphql/fragment/mo;

    .line 63
    .line 64
    iget-object v10, v4, Lcom/yandex/plus/core/graphql/fragment/mo;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v11, v2, Lcom/yandex/plus/core/graphql/fragment/no;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v12, v2, Lcom/yandex/plus/core/graphql/fragment/no;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v13, v2, Lcom/yandex/plus/core/graphql/fragment/no;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v14, v2, Lcom/yandex/plus/core/graphql/fragment/no;->f:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, v2, Lcom/yandex/plus/core/graphql/fragment/no;->g:Lcom/yandex/plus/core/graphql/fragment/ko;

    .line 75
    .line 76
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/fragment/ko;->b:Lcom/yandex/plus/core/graphql/fragment/ka;

    .line 77
    .line 78
    invoke-static {v4}, Lcom/yandex/plus/pay/graphql/offers/d;->d(Lcom/yandex/plus/core/graphql/fragment/ka;)Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    iget-object v4, v2, Lcom/yandex/plus/core/graphql/fragment/no;->h:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    iget-object v4, v2, Lcom/yandex/plus/core/graphql/fragment/no;->i:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v8, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    if-eqz v17, :cond_7

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    move-object/from16 v3, v17

    .line 110
    .line 111
    check-cast v3, Lcom/yandex/plus/core/graphql/fragment/lo;

    .line 112
    .line 113
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/lo;->b:Lcom/yandex/plus/core/graphql/fragment/ea;

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lcom/yandex/plus/pay/graphql/offers/d;->a(Lcom/yandex/plus/core/graphql/fragment/ea;)Lcom/yandex/plus/pay/repository/api/model/offers/h0;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_6
    const/4 v3, 0x0

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    iget-object v3, v2, Lcom/yandex/plus/core/graphql/fragment/no;->j:Lcom/yandex/plus/core/graphql/type/a0;

    .line 127
    .line 128
    invoke-static {v3}, Lcom/yandex/plus/pay/graphql/offers/d;->b(Lcom/yandex/plus/core/graphql/type/a0;)Lcom/yandex/plus/pay/repository/api/model/offers/k0;

    .line 129
    .line 130
    .line 131
    move-result-object v18

    .line 132
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/no;->k:Ljava/util/Map;

    .line 133
    .line 134
    move-object/from16 v17, v8

    .line 135
    .line 136
    new-instance v8, Lcom/yandex/plus/pay/repository/api/model/offers/j0;

    .line 137
    .line 138
    move-object/from16 v19, v2

    .line 139
    .line 140
    invoke-direct/range {v8 .. v19}, Lcom/yandex/plus/pay/repository/api/model/offers/j0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/n0;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/plus/pay/repository/api/model/offers/k0;Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    const/4 v8, 0x0

    .line 145
    :goto_4
    iget-object v2, v1, Lcom/yandex/plus/core/graphql/fragment/v1;->e:Ljava/util/ArrayList;

    .line 146
    .line 147
    new-instance v9, Ljava/util/ArrayList;

    .line 148
    .line 149
    const/16 v3, 0xa

    .line 150
    .line 151
    invoke-static {v2, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_b

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lcom/yandex/plus/core/graphql/fragment/s1;

    .line 173
    .line 174
    iget-object v4, v4, Lcom/yandex/plus/core/graphql/fragment/s1;->b:Lcom/yandex/plus/core/graphql/fragment/ta;

    .line 175
    .line 176
    iget-object v10, v4, Lcom/yandex/plus/core/graphql/fragment/ta;->a:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v11, v4, Lcom/yandex/plus/core/graphql/fragment/ta;->c:Lcom/yandex/plus/core/graphql/fragment/ra;

    .line 179
    .line 180
    iget-object v11, v11, Lcom/yandex/plus/core/graphql/fragment/ra;->a:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v12, v4, Lcom/yandex/plus/core/graphql/fragment/ta;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v13, v4, Lcom/yandex/plus/core/graphql/fragment/ta;->d:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v14, v4, Lcom/yandex/plus/core/graphql/fragment/ta;->e:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v15, v4, Lcom/yandex/plus/core/graphql/fragment/ta;->f:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v3, v4, Lcom/yandex/plus/core/graphql/fragment/ta;->g:Lcom/yandex/plus/core/graphql/fragment/qa;

    .line 191
    .line 192
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/qa;->b:Lcom/yandex/plus/core/graphql/fragment/ka;

    .line 193
    .line 194
    invoke-static {v3}, Lcom/yandex/plus/pay/graphql/offers/d;->d(Lcom/yandex/plus/core/graphql/fragment/ka;)Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 195
    .line 196
    .line 197
    move-result-object v27

    .line 198
    iget-object v3, v4, Lcom/yandex/plus/core/graphql/fragment/ta;->h:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v28

    .line 204
    iget-object v3, v4, Lcom/yandex/plus/core/graphql/fragment/ta;->i:Ljava/util/ArrayList;

    .line 205
    .line 206
    move-object/from16 v17, v2

    .line 207
    .line 208
    new-instance v2, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v18

    .line 221
    if-eqz v18, :cond_a

    .line 222
    .line 223
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v18

    .line 227
    move-object/from16 v19, v3

    .line 228
    .line 229
    move-object/from16 v3, v18

    .line 230
    .line 231
    check-cast v3, Lcom/yandex/plus/core/graphql/fragment/sa;

    .line 232
    .line 233
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/sa;->b:Lcom/yandex/plus/core/graphql/fragment/ea;

    .line 234
    .line 235
    invoke-virtual {v0, v3}, Lcom/yandex/plus/pay/graphql/offers/d;->a(Lcom/yandex/plus/core/graphql/fragment/ea;)Lcom/yandex/plus/pay/repository/api/model/offers/h0;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-eqz v3, :cond_9

    .line 240
    .line 241
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    :cond_9
    move-object/from16 v3, v19

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_a
    iget-object v3, v4, Lcom/yandex/plus/core/graphql/fragment/ta;->j:Lcom/yandex/plus/core/graphql/type/a0;

    .line 248
    .line 249
    invoke-static {v3}, Lcom/yandex/plus/pay/graphql/offers/d;->b(Lcom/yandex/plus/core/graphql/type/a0;)Lcom/yandex/plus/pay/repository/api/model/offers/k0;

    .line 250
    .line 251
    .line 252
    move-result-object v30

    .line 253
    iget-object v3, v4, Lcom/yandex/plus/core/graphql/fragment/ta;->k:Ljava/util/Map;

    .line 254
    .line 255
    new-instance v20, Lcom/yandex/plus/pay/repository/api/model/offers/c0;

    .line 256
    .line 257
    move-object/from16 v29, v2

    .line 258
    .line 259
    move-object/from16 v31, v3

    .line 260
    .line 261
    move-object/from16 v21, v10

    .line 262
    .line 263
    move-object/from16 v22, v11

    .line 264
    .line 265
    move-object/from16 v23, v12

    .line 266
    .line 267
    move-object/from16 v24, v13

    .line 268
    .line 269
    move-object/from16 v25, v14

    .line 270
    .line 271
    move-object/from16 v26, v15

    .line 272
    .line 273
    invoke-direct/range {v20 .. v31}, Lcom/yandex/plus/pay/repository/api/model/offers/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/n0;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/plus/pay/repository/api/model/offers/k0;Ljava/util/Map;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v2, v20

    .line 277
    .line 278
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-object/from16 v2, v17

    .line 282
    .line 283
    const/16 v3, 0xa

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_b
    iget-object v2, v1, Lcom/yandex/plus/core/graphql/fragment/v1;->f:Lcom/yandex/plus/core/graphql/fragment/r1;

    .line 287
    .line 288
    if-eqz v2, :cond_c

    .line 289
    .line 290
    iget-object v3, v2, Lcom/yandex/plus/core/graphql/fragment/r1;->b:Lcom/yandex/plus/core/graphql/fragment/o9;

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_c
    const/4 v3, 0x0

    .line 294
    :goto_7
    iget-object v2, v0, Lcom/yandex/plus/pay/graphql/offers/d;->a:Lcom/yandex/plus/pay/graphql/offers/n;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v3}, Lcom/yandex/plus/pay/graphql/offers/n;->a(Lcom/yandex/plus/core/graphql/fragment/o9;)Lcom/yandex/plus/pay/repository/api/model/offers/z;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    iget-object v2, v1, Lcom/yandex/plus/core/graphql/fragment/v1;->g:Ljava/util/ArrayList;

    .line 304
    .line 305
    new-instance v11, Ljava/util/ArrayList;

    .line 306
    .line 307
    const/16 v3, 0xa

    .line 308
    .line 309
    invoke-static {v2, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_d

    .line 325
    .line 326
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Lcom/yandex/plus/core/graphql/fragment/q1;

    .line 331
    .line 332
    new-instance v4, Lcom/yandex/plus/pay/repository/api/model/offers/b0;

    .line 333
    .line 334
    iget-wide v12, v3, Lcom/yandex/plus/core/graphql/fragment/q1;->a:J

    .line 335
    .line 336
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/q1;->b:Lcom/yandex/plus/core/graphql/fragment/u1;

    .line 337
    .line 338
    iget-object v3, v3, Lcom/yandex/plus/core/graphql/fragment/u1;->b:Lcom/yandex/plus/core/graphql/fragment/ka;

    .line 339
    .line 340
    invoke-static {v3}, Lcom/yandex/plus/pay/graphql/offers/d;->d(Lcom/yandex/plus/core/graphql/fragment/ka;)Lcom/yandex/plus/pay/repository/api/model/offers/n0;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-direct {v4, v12, v13, v3}, Lcom/yandex/plus/pay/repository/api/model/offers/b0;-><init>(JLcom/yandex/plus/pay/repository/api/model/offers/n0;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_d
    iget-object v2, v1, Lcom/yandex/plus/core/graphql/fragment/v1;->h:Lcom/yandex/plus/core/graphql/fragment/o1;

    .line 352
    .line 353
    new-instance v12, Lcom/yandex/plus/pay/repository/api/model/offers/a0;

    .line 354
    .line 355
    iget-object v3, v2, Lcom/yandex/plus/core/graphql/fragment/o1;->a:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v4, v2, Lcom/yandex/plus/core/graphql/fragment/o1;->b:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v2, v2, Lcom/yandex/plus/core/graphql/fragment/o1;->c:Ljava/lang/String;

    .line 360
    .line 361
    invoke-direct {v12, v3, v4, v2}, Lcom/yandex/plus/pay/repository/api/model/offers/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-boolean v13, v1, Lcom/yandex/plus/core/graphql/fragment/v1;->i:Z

    .line 365
    .line 366
    new-instance v4, Lcom/yandex/plus/pay/repository/api/model/offers/l0;

    .line 367
    .line 368
    invoke-direct/range {v4 .. v13}, Lcom/yandex/plus/pay/repository/api/model/offers/l0;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/i0;Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/j0;Ljava/util/ArrayList;Lcom/yandex/plus/pay/repository/api/model/offers/z;Ljava/util/ArrayList;Lcom/yandex/plus/pay/repository/api/model/offers/a0;Z)V

    .line 369
    .line 370
    .line 371
    return-object v4
.end method
