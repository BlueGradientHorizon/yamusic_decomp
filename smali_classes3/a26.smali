.class public final synthetic La26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld26;


# direct methods
.method public synthetic constructor <init>(Ld26;I)V
    .locals 0

    .line 1
    iput p2, p0, La26;->a:I

    iput-object p1, p0, La26;->b:Ld26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, La26;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La26;->b:Ld26;

    .line 7
    .line 8
    iget-object v0, v0, Ld26;->n:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lc26;

    .line 15
    .line 16
    iget-object v0, v0, Lc26;->d:Lm16;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, La26;->b:Ld26;

    .line 20
    .line 21
    iget-object v1, v0, Ld26;->l:Lc1s;

    .line 22
    .line 23
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ly26;

    .line 28
    .line 29
    iget-object v2, v0, Ld26;->n:Lc1s;

    .line 30
    .line 31
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lc26;

    .line 36
    .line 37
    invoke-virtual {v0}, Lnob;->w()Lxnb;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v6, Lirq;

    .line 48
    .line 49
    new-instance v0, Lg16;

    .line 50
    .line 51
    iget-object v3, v2, Lc26;->a:Lisq;

    .line 52
    .line 53
    iget-object v4, v2, Lc26;->c:Lspq;

    .line 54
    .line 55
    iget-object v7, v2, Lc26;->b:Lbxf;

    .line 56
    .line 57
    invoke-direct {v0, v3, v4, v7}, Lg16;-><init>(Lisq;Lspq;Lrpq;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lg16;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lc1s;

    .line 63
    .line 64
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v10, v0

    .line 69
    check-cast v10, Lokf;

    .line 70
    .line 71
    iget-object v11, v2, Lc26;->d:Lm16;

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const-string v7, "concerts"

    .line 76
    .line 77
    invoke-direct/range {v6 .. v11}, Lirq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokf;Lypq;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v2, Lc26;->e:Ln73;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v2, Lurq;

    .line 86
    .line 87
    invoke-direct {v2, v6, v0}, Lurq;-><init>(Lirq;Li73;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Li36;

    .line 91
    .line 92
    new-instance v3, Lxxj;

    .line 93
    .line 94
    iget-object v4, v1, Ly26;->b:Lc1s;

    .line 95
    .line 96
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lwvd;

    .line 101
    .line 102
    iget-object v6, v1, Ly26;->c:Lc1s;

    .line 103
    .line 104
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lz16;

    .line 109
    .line 110
    iget-object v7, v1, Ly26;->d:Lc1s;

    .line 111
    .line 112
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lw26;

    .line 117
    .line 118
    iget-object v1, v1, Ly26;->a:Luj;

    .line 119
    .line 120
    invoke-static {}, Luj;->k()Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    move-object v12, v7

    .line 125
    move-object v7, v5

    .line 126
    move-object v5, v6

    .line 127
    move-object v6, v12

    .line 128
    invoke-direct/range {v3 .. v8}, Lxxj;-><init>(Lwvd;Lz16;Lw26;Lxnb;Z)V

    .line 129
    .line 130
    .line 131
    move-object v5, v7

    .line 132
    iget-object v1, v1, Luj;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lc1s;

    .line 135
    .line 136
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v7, v1

    .line 141
    check-cast v7, Lsx5;

    .line 142
    .line 143
    invoke-static {}, Luj;->l()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    move-object v4, v2

    .line 148
    move-object v6, v3

    .line 149
    move-object v3, v0

    .line 150
    invoke-direct/range {v3 .. v8}, Li36;-><init>(Lurq;Lxnb;Lxxj;Lsx5;Z)V

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    :pswitch_1
    iget-object v0, p0, La26;->b:Ld26;

    .line 155
    .line 156
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v2, Lm16;

    .line 161
    .line 162
    new-instance v3, Lupq;

    .line 163
    .line 164
    iget-object v1, v1, Lzzi;->a:Ljob;

    .line 165
    .line 166
    iget-object v4, v0, Ld26;->o:Lvxo;

    .line 167
    .line 168
    invoke-direct {v3, v1, v4}, Lupq;-><init>(Ljob;Lvxo;)V

    .line 169
    .line 170
    .line 171
    new-instance v5, Lxnb;

    .line 172
    .line 173
    const/16 v6, 0xc

    .line 174
    .line 175
    invoke-direct {v5, v6, v1, v4}, Lxnb;-><init>(ILjob;Lvxo;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lb26;

    .line 179
    .line 180
    const/4 v4, 0x2

    .line 181
    invoke-direct {v1, v0, v4}, Lb26;-><init>(Ld26;I)V

    .line 182
    .line 183
    .line 184
    invoke-direct {v2, v3, v5, v1}, Lm16;-><init>(Lupq;Lxnb;Lb26;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lc26;

    .line 188
    .line 189
    invoke-direct {v1, v0, v2}, Lc26;-><init>(Ld26;Lm16;)V

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_2
    iget-object v0, p0, La26;->b:Ld26;

    .line 194
    .line 195
    iget-object v0, v0, Ld26;->j:Lz12;

    .line 196
    .line 197
    iget-object v0, v0, Lz12;->d:Lc1s;

    .line 198
    .line 199
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ly26;

    .line 204
    .line 205
    return-object v0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
