.class public final synthetic Ludh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llgr;

.field public final synthetic c:Lnsi;


# direct methods
.method public synthetic constructor <init>(Ldle;Lnsi;I)V
    .locals 0

    .line 1
    iput p3, p0, Ludh;->a:I

    iput-object p1, p0, Ludh;->b:Llgr;

    iput-object p2, p0, Ludh;->c:Lnsi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ludh;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Llq3;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-wide v2, Le95;->m:J

    .line 16
    .line 17
    new-instance v4, Le95;

    .line 18
    .line 19
    invoke-direct {v4, v2, v3}, Le95;-><init>(J)V

    .line 20
    .line 21
    .line 22
    sget-wide v5, Le95;->b:J

    .line 23
    .line 24
    new-instance v7, Le95;

    .line 25
    .line 26
    invoke-direct {v7, v5, v6}, Le95;-><init>(J)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v4, v7}, [Le95;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v7, v1, Llq3;->a:Llk3;

    .line 38
    .line 39
    invoke-interface {v7}, Llk3;->d()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    const/16 v9, 0x20

    .line 44
    .line 45
    shr-long/2addr v7, v9

    .line 46
    long-to-int v7, v7

    .line 47
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const v8, 0x3d4ccccd    # 0.05f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v7, v8

    .line 55
    const/16 v8, 0xa

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-static {v4, v10, v7, v8}, Lrcw;->J(Ljava/util/List;FFI)Ly6g;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    new-instance v4, Le95;

    .line 63
    .line 64
    invoke-direct {v4, v5, v6}, Le95;-><init>(J)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Le95;

    .line 68
    .line 69
    invoke-direct {v5, v2, v3}, Le95;-><init>(J)V

    .line 70
    .line 71
    .line 72
    filled-new-array {v4, v5}, [Le95;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v3, v1, Llq3;->a:Llk3;

    .line 81
    .line 82
    invoke-interface {v3}, Llk3;->d()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    shr-long/2addr v3, v9

    .line 87
    long-to-int v3, v3

    .line 88
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const v4, 0x3f733333    # 0.95f

    .line 93
    .line 94
    .line 95
    mul-float/2addr v3, v4

    .line 96
    const/16 v4, 0xc

    .line 97
    .line 98
    invoke-static {v2, v3, v10, v4}, Lrcw;->J(Ljava/util/List;FFI)Ly6g;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    new-instance v11, Lwdh;

    .line 103
    .line 104
    const/16 v16, 0x1

    .line 105
    .line 106
    iget-object v12, v0, Ludh;->b:Llgr;

    .line 107
    .line 108
    iget-object v15, v0, Ludh;->c:Lnsi;

    .line 109
    .line 110
    invoke-direct/range {v11 .. v16}, Lwdh;-><init>(Llgr;Ly6g;Ly6g;Lnsi;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v11}, Llq3;->b(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    return-object v1

    .line 118
    :pswitch_0
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Llq3;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-wide v2, Le95;->m:J

    .line 126
    .line 127
    new-instance v4, Le95;

    .line 128
    .line 129
    invoke-direct {v4, v2, v3}, Le95;-><init>(J)V

    .line 130
    .line 131
    .line 132
    sget-wide v5, Le95;->b:J

    .line 133
    .line 134
    new-instance v7, Le95;

    .line 135
    .line 136
    invoke-direct {v7, v5, v6}, Le95;-><init>(J)V

    .line 137
    .line 138
    .line 139
    filled-new-array {v4, v7}, [Le95;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v4}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget-object v7, v1, Llq3;->a:Llk3;

    .line 148
    .line 149
    invoke-interface {v7}, Llk3;->d()J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    invoke-static {v7, v8}, Lyoq;->d(J)F

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    const v8, 0x3d4ccccd    # 0.05f

    .line 158
    .line 159
    .line 160
    mul-float/2addr v7, v8

    .line 161
    const/16 v8, 0xa

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    invoke-static {v4, v9, v7, v8}, Lrcw;->J(Ljava/util/List;FFI)Ly6g;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    new-instance v4, Le95;

    .line 169
    .line 170
    invoke-direct {v4, v5, v6}, Le95;-><init>(J)V

    .line 171
    .line 172
    .line 173
    new-instance v5, Le95;

    .line 174
    .line 175
    invoke-direct {v5, v2, v3}, Le95;-><init>(J)V

    .line 176
    .line 177
    .line 178
    filled-new-array {v4, v5}, [Le95;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-object v3, v1, Llq3;->a:Llk3;

    .line 187
    .line 188
    invoke-interface {v3}, Llk3;->d()J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    invoke-static {v3, v4}, Lyoq;->d(J)F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    const v4, 0x3f733333    # 0.95f

    .line 197
    .line 198
    .line 199
    mul-float/2addr v3, v4

    .line 200
    const/16 v4, 0xc

    .line 201
    .line 202
    invoke-static {v2, v3, v9, v4}, Lrcw;->J(Ljava/util/List;FFI)Ly6g;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    new-instance v10, Lwdh;

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    iget-object v11, v0, Ludh;->b:Llgr;

    .line 210
    .line 211
    iget-object v14, v0, Ludh;->c:Lnsi;

    .line 212
    .line 213
    invoke-direct/range {v10 .. v15}, Lwdh;-><init>(Llgr;Ly6g;Ly6g;Lnsi;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v10}, Llq3;->b(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    return-object v1

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
