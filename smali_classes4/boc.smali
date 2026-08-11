.class public final synthetic Lboc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:[Lgvk;

.field public final synthetic g:I

.field public final synthetic h:Lxhh;

.field public final synthetic i:I

.field public final synthetic j:[I

.field public final synthetic k:Lvii;


# direct methods
.method public synthetic constructor <init>([IIII[Lgvk;Lvii;ILxhh;I[II)V
    .locals 0

    .line 1
    iput p11, p0, Lboc;->a:I

    iput-object p1, p0, Lboc;->b:[I

    iput p2, p0, Lboc;->c:I

    iput p3, p0, Lboc;->d:I

    iput p4, p0, Lboc;->e:I

    iput-object p5, p0, Lboc;->f:[Lgvk;

    iput-object p6, p0, Lboc;->k:Lvii;

    iput p7, p0, Lboc;->g:I

    iput-object p8, p0, Lboc;->h:Lxhh;

    iput p9, p0, Lboc;->i:I

    iput-object p10, p0, Lboc;->j:[I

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
    iget v1, v0, Lboc;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lboc;->j:[I

    .line 7
    .line 8
    iget v4, v0, Lboc;->i:I

    .line 9
    .line 10
    iget-object v5, v0, Lboc;->h:Lxhh;

    .line 11
    .line 12
    iget v6, v0, Lboc;->g:I

    .line 13
    .line 14
    iget-object v7, v0, Lboc;->k:Lvii;

    .line 15
    .line 16
    iget-object v8, v0, Lboc;->f:[Lgvk;

    .line 17
    .line 18
    iget v9, v0, Lboc;->e:I

    .line 19
    .line 20
    iget v10, v0, Lboc;->d:I

    .line 21
    .line 22
    iget v11, v0, Lboc;->c:I

    .line 23
    .line 24
    iget-object v12, v0, Lboc;->b:[I

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v7, Leoc;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lfvk;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    aget v11, v12, v11

    .line 39
    .line 40
    move v12, v10

    .line 41
    :goto_0
    if-ge v12, v9, :cond_0

    .line 42
    .line 43
    aget-object v13, v8, v12

    .line 44
    .line 45
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v14, Lmoc;->a:Lfv6;

    .line 49
    .line 50
    invoke-virtual {v13}, Lgvk;->n()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-interface {v5}, Lnye;->getLayoutDirection()Liqf;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v14, v7, Leoc;->d:Lmgp;

    .line 61
    .line 62
    invoke-virtual {v13}, Lgvk;->Z()I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    sub-int v15, v6, v15

    .line 67
    .line 68
    sget-object v16, Liqf;->a:Liqf;

    .line 69
    .line 70
    invoke-virtual {v14, v15, v4, v13}, Lmgp;->o(IILgvk;)I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    add-int/2addr v14, v11

    .line 75
    sub-int v15, v12, v10

    .line 76
    .line 77
    aget v15, v3, v15

    .line 78
    .line 79
    invoke-virtual {v1, v13, v15, v14, v2}, Lfvk;->d(Lgvk;IIF)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v12, v12, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_0
    check-cast v7, Lgoc;

    .line 89
    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Lfvk;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    aget v11, v12, v11

    .line 98
    .line 99
    move v12, v10

    .line 100
    :goto_1
    if-ge v12, v9, :cond_1

    .line 101
    .line 102
    aget-object v13, v8, v12

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v14, Lloc;->a:Lhv6;

    .line 108
    .line 109
    invoke-virtual {v13}, Lgvk;->n()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-interface {v5}, Lnye;->getLayoutDirection()Liqf;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v14, v7, Lgoc;->d:Ldzp;

    .line 120
    .line 121
    invoke-virtual {v13}, Lgvk;->Z()I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    sub-int v15, v6, v15

    .line 126
    .line 127
    sget-object v16, Liqf;->a:Liqf;

    .line 128
    .line 129
    invoke-virtual {v14, v15, v4, v13}, Ldzp;->B(IILgvk;)I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    add-int/2addr v14, v11

    .line 134
    sub-int v15, v12, v10

    .line 135
    .line 136
    aget v15, v3, v15

    .line 137
    .line 138
    invoke-virtual {v1, v13, v15, v14, v2}, Lfvk;->d(Lgvk;IIF)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 v12, v12, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_1
    check-cast v7, Lfoc;

    .line 148
    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Lfvk;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    aget v11, v12, v11

    .line 157
    .line 158
    move v12, v10

    .line 159
    :goto_2
    if-ge v12, v9, :cond_2

    .line 160
    .line 161
    aget-object v13, v8, v12

    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v14, Lkoc;->a:Lgv6;

    .line 167
    .line 168
    invoke-virtual {v13}, Lgvk;->n()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-interface {v5}, Lnye;->getLayoutDirection()Liqf;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v14, v7, Lfoc;->d:Lqmp;

    .line 179
    .line 180
    invoke-virtual {v13}, Lgvk;->Z()I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    sub-int v15, v6, v15

    .line 185
    .line 186
    sget-object v16, Liqf;->a:Liqf;

    .line 187
    .line 188
    invoke-virtual {v14, v15, v4, v13}, Lqmp;->q(IILgvk;)I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    add-int/2addr v14, v11

    .line 193
    sub-int v15, v12, v10

    .line 194
    .line 195
    aget v15, v3, v15

    .line 196
    .line 197
    invoke-virtual {v1, v13, v15, v14, v2}, Lfvk;->d(Lgvk;IIF)V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v12, v12, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v1

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
