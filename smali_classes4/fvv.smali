.class public final synthetic Lfvv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkvv;


# direct methods
.method public synthetic constructor <init>(Lkvv;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfvv;->a:I

    iput-object p1, p0, Lfvv;->b:Lkvv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lfvv;->a:I

    .line 2
    .line 3
    check-cast p1, Lhqf;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lfvv;->b:Lkvv;

    .line 12
    .line 13
    iget-object v0, p1, Lkvv;->b:Lq5o;

    .line 14
    .line 15
    iget-object v0, v0, Lq5o;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lp1w;

    .line 18
    .line 19
    iget-object v0, v0, Lp1w;->b:Lp5o;

    .line 20
    .line 21
    iget-object v0, v0, Lp5o;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lw0w;

    .line 24
    .line 25
    iget-object v0, v0, Lw0w;->c:Lq2o;

    .line 26
    .line 27
    iget-object v0, v0, Lq2o;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Le4w;

    .line 30
    .line 31
    iget-object v0, v0, Le4w;->a:Lg4w;

    .line 32
    .line 33
    invoke-virtual {v0}, Lg4w;->O()Ln1w;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-boolean v1, v0, Ln1w;->i:Z

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, v0, Ln1w;->c:Lc1s;

    .line 44
    .line 45
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lhks;

    .line 50
    .line 51
    invoke-virtual {v1}, Lhks;->c()V

    .line 52
    .line 53
    .line 54
    iput-boolean v2, v0, Ln1w;->i:Z

    .line 55
    .line 56
    :goto_0
    iget-object p1, p1, Lkvv;->e:Lbwv;

    .line 57
    .line 58
    iget-boolean v0, p1, Lbwv;->d:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iput-boolean v2, p1, Lbwv;->d:Z

    .line 64
    .line 65
    iget-object p1, p1, Lbwv;->b:Lc1s;

    .line 66
    .line 67
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lhks;

    .line 72
    .line 73
    invoke-virtual {p1}, Lhks;->d()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_0
    iget-object p1, p0, Lfvv;->b:Lkvv;

    .line 80
    .line 81
    iget-object v0, p1, Lkvv;->e:Lbwv;

    .line 82
    .line 83
    iget-boolean v1, v0, Lbwv;->d:Z

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-boolean v1, v0, Lbwv;->e:Z

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iput-boolean v2, v0, Lbwv;->e:Z

    .line 94
    .line 95
    iget-object v0, v0, Lbwv;->b:Lc1s;

    .line 96
    .line 97
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lhks;

    .line 102
    .line 103
    invoke-virtual {v0}, Lhks;->c()V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_2
    iget-object p1, p1, Lkvv;->b:Lq5o;

    .line 107
    .line 108
    iget-object p1, p1, Lq5o;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lp1w;

    .line 111
    .line 112
    iget-object p1, p1, Lp1w;->b:Lp5o;

    .line 113
    .line 114
    iget-object p1, p1, Lp5o;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lw0w;

    .line 117
    .line 118
    iget-object p1, p1, Lw0w;->c:Lq2o;

    .line 119
    .line 120
    iget-object p1, p1, Lq2o;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Le4w;

    .line 123
    .line 124
    iget-object p1, p1, Le4w;->a:Lg4w;

    .line 125
    .line 126
    invoke-virtual {p1}, Lg4w;->O()Ln1w;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-boolean v0, p1, Ln1w;->j:Z

    .line 131
    .line 132
    iget-object v1, p1, Ln1w;->e:Lc1s;

    .line 133
    .line 134
    iget-object v3, p1, Ln1w;->f:Lc1s;

    .line 135
    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    iget-boolean v0, p1, Ln1w;->k:Z

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    iget-boolean v0, p1, Ln1w;->i:Z

    .line 144
    .line 145
    const-wide/16 v4, -0x1

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lhks;

    .line 154
    .line 155
    invoke-virtual {v0}, Lhks;->c()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lhks;

    .line 163
    .line 164
    iput-wide v4, v0, Lhks;->g:J

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lhks;

    .line 172
    .line 173
    iget-wide v6, v0, Lhks;->g:J

    .line 174
    .line 175
    cmp-long v0, v6, v4

    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lhks;

    .line 184
    .line 185
    invoke-virtual {v0}, Lhks;->c()V

    .line 186
    .line 187
    .line 188
    :cond_6
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lhks;

    .line 193
    .line 194
    iput-wide v4, v0, Lhks;->g:J

    .line 195
    .line 196
    :goto_3
    iget-boolean v0, p1, Ln1w;->g:Z

    .line 197
    .line 198
    if-nez v0, :cond_8

    .line 199
    .line 200
    iget-object v0, p1, Ln1w;->a:Lbrn;

    .line 201
    .line 202
    iget-object v0, v0, Lbrn;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lp3w;

    .line 205
    .line 206
    invoke-virtual {v0}, Lp3w;->A()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_7

    .line 211
    .line 212
    iget-object v0, v0, Lp3w;->l:Ltvc;

    .line 213
    .line 214
    invoke-virtual {v0}, Ltvc;->d()V

    .line 215
    .line 216
    .line 217
    :cond_7
    iput-boolean v2, p1, Ln1w;->g:Z

    .line 218
    .line 219
    :cond_8
    iput-boolean v2, p1, Ln1w;->k:Z

    .line 220
    .line 221
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p1

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
