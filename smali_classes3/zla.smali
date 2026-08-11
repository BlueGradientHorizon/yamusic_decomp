.class public final synthetic Lzla;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbma;


# direct methods
.method public synthetic constructor <init>(Lbma;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzla;->a:I

    iput-object p1, p0, Lzla;->b:Lbma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lzla;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lzla;->b:Lbma;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lbz4;

    .line 9
    .line 10
    iget-object v0, v1, Lbma;->d:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lzba;

    .line 18
    .line 19
    iget-object v0, v1, Lbma;->i:Lc1s;

    .line 20
    .line 21
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lfba;

    .line 27
    .line 28
    iget-object v0, v1, Lbma;->j:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lica;

    .line 36
    .line 37
    iget-object v0, v1, Lbma;->a:Lcma;

    .line 38
    .line 39
    check-cast v0, Lema;

    .line 40
    .line 41
    iget-object v6, v0, Lema;->f:Lt7h;

    .line 42
    .line 43
    iget-object v7, v0, Lema;->e:Lbut;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v7}, Lbz4;-><init>(Lzba;Lfba;Lica;Lt7h;Lbut;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    iget-object v5, v1, Lbma;->b:Lx62;

    .line 50
    .line 51
    new-instance v3, Lt62;

    .line 52
    .line 53
    iget-object v4, v1, Lbma;->a:Lcma;

    .line 54
    .line 55
    iget-object v6, v1, Lbma;->c:Lc1s;

    .line 56
    .line 57
    iget-object v7, v1, Lbma;->d:Lc1s;

    .line 58
    .line 59
    iget-object v0, v1, Lbma;->k:Lc1s;

    .line 60
    .line 61
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v8, v0

    .line 66
    check-cast v8, Lwba;

    .line 67
    .line 68
    iget-object v0, v1, Lbma;->m:Lc1s;

    .line 69
    .line 70
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v9, v0

    .line 75
    check-cast v9, Lh72;

    .line 76
    .line 77
    invoke-direct/range {v3 .. v9}, Lt62;-><init>(Lcma;Lx62;Lc1s;Lc1s;Lwba;Lh72;)V

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :pswitch_1
    new-instance v0, Le32;

    .line 82
    .line 83
    iget-object v2, v1, Lbma;->a:Lcma;

    .line 84
    .line 85
    check-cast v2, Lema;

    .line 86
    .line 87
    iget-object v3, v2, Lema;->g:Lhd7;

    .line 88
    .line 89
    iget-object v2, v2, Lema;->e:Lbut;

    .line 90
    .line 91
    new-instance v4, Lzla;

    .line 92
    .line 93
    const/4 v5, 0x5

    .line 94
    invoke-direct {v4, v1, v5}, Lzla;-><init>(Lbma;I)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lx1r;->f:Lc1s;

    .line 98
    .line 99
    invoke-static {}, Lkxk;->l()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-direct {v0, v3, v2, v4, v1}, Le32;-><init>(Lhd7;Lbut;Lzla;Z)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_2
    new-instance v0, Leda;

    .line 108
    .line 109
    iget-object v2, v1, Lbma;->c:Lc1s;

    .line 110
    .line 111
    iget-object v3, v1, Lbma;->d:Lc1s;

    .line 112
    .line 113
    iget-object v4, v1, Lbma;->j:Lc1s;

    .line 114
    .line 115
    iget-object v1, v1, Lbma;->i:Lc1s;

    .line 116
    .line 117
    invoke-direct {v0, v2, v3, v4, v1}, Leda;-><init>(Lc1s;Lc1s;Lc1s;Lc1s;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_3
    iget-object v0, v1, Lbma;->a:Lcma;

    .line 122
    .line 123
    check-cast v0, Lema;

    .line 124
    .line 125
    iget-object v0, v0, Lema;->i:Lc1s;

    .line 126
    .line 127
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Llxc;

    .line 132
    .line 133
    invoke-virtual {v0}, Llxc;->a()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_4
    new-instance v0, Lica;

    .line 143
    .line 144
    iget-object v2, v1, Lbma;->h:Lc1s;

    .line 145
    .line 146
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lyha;

    .line 151
    .line 152
    iget-object v1, v1, Lbma;->a:Lcma;

    .line 153
    .line 154
    check-cast v1, Lema;

    .line 155
    .line 156
    iget-object v1, v1, Lema;->e:Lbut;

    .line 157
    .line 158
    invoke-direct {v0, v2, v1}, Lica;-><init>(Lyha;Lbut;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_5
    new-instance v0, Lfba;

    .line 163
    .line 164
    iget-object v2, v1, Lbma;->g:Lc1s;

    .line 165
    .line 166
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lcea;

    .line 171
    .line 172
    iget-object v1, v1, Lbma;->a:Lcma;

    .line 173
    .line 174
    check-cast v1, Lema;

    .line 175
    .line 176
    iget-object v1, v1, Lema;->e:Lbut;

    .line 177
    .line 178
    invoke-direct {v0, v2, v1}, Lfba;-><init>(Lcea;Lbut;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_6
    iget-object v0, v1, Lbma;->a:Lcma;

    .line 183
    .line 184
    check-cast v0, Lema;

    .line 185
    .line 186
    new-instance v1, Lwp6;

    .line 187
    .line 188
    iget-object v0, v0, Lema;->d:Landroid/content/Context;

    .line 189
    .line 190
    invoke-direct {v1, v0}, Lwp6;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_7
    iget-object v0, v1, Lbma;->a:Lcma;

    .line 195
    .line 196
    check-cast v0, Lema;

    .line 197
    .line 198
    iget-object v0, v0, Lema;->h:Lc1s;

    .line 199
    .line 200
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lz76;

    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_8
    iget-object v0, v1, Lbma;->k:Lc1s;

    .line 208
    .line 209
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lwba;

    .line 214
    .line 215
    return-object v0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
