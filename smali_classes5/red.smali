.class public final Lred;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpbc;


# direct methods
.method public synthetic constructor <init>(Lpbc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lred;->a:I

    iput-object p1, p0, Lred;->b:Lpbc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p2, p0, Lred;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lyid;

    .line 7
    .line 8
    iget-object p2, p0, Lred;->b:Lpbc;

    .line 9
    .line 10
    iget-object v0, p2, Lpbc;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lyid;

    .line 13
    .line 14
    iput-object p1, p2, Lpbc;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-wide v1, v0, Lyid;->e:J

    .line 17
    .line 18
    iget-wide v3, p1, Lyid;->e:J

    .line 19
    .line 20
    iget-object v5, p1, Lyid;->a:Ljava/lang/String;

    .line 21
    .line 22
    sub-long/2addr v1, v3

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    const-wide/16 v3, 0x7d0

    .line 28
    .line 29
    cmp-long v1, v1, v3

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    if-lez v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p2, Lpbc;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lzgd;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, v1, Lzgd;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lchd;

    .line 44
    .line 45
    iget-object v4, v1, Lchd;->d:Ljql;

    .line 46
    .line 47
    iput-boolean v3, v1, Lchd;->i:Z

    .line 48
    .line 49
    sget-object v6, Ljql;->b:Ljql;

    .line 50
    .line 51
    const/16 v7, 0xd

    .line 52
    .line 53
    invoke-static {v1, v2, v6, v3, v7}, Lchd;->z(Lchd;Ljava/lang/String;Ljql;ZI)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, v4, v3, v7}, Lchd;->z(Lchd;Ljava/lang/String;Ljql;ZI)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v1, v0, Lyid;->d:Ljql;

    .line 60
    .line 61
    iget-object v4, p1, Lyid;->d:Ljql;

    .line 62
    .line 63
    if-eq v1, v4, :cond_1

    .line 64
    .line 65
    iget-object v1, p2, Lpbc;->g:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lzgd;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v1, v1, Lzgd;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lchd;

    .line 77
    .line 78
    const/16 v6, 0xc

    .line 79
    .line 80
    invoke-static {v1, v5, v4, v3, v6}, Lchd;->z(Lchd;Ljava/lang/String;Ljql;ZI)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-boolean v0, v0, Lyid;->c:Z

    .line 84
    .line 85
    iget-boolean p1, p1, Lyid;->c:Z

    .line 86
    .line 87
    if-eq v0, p1, :cond_2

    .line 88
    .line 89
    iget-object p2, p2, Lpbc;->g:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p2, Lzgd;

    .line 92
    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object p2, p2, Lzgd;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p2, Lchd;

    .line 101
    .line 102
    const/16 v0, 0xa

    .line 103
    .line 104
    invoke-static {p2, v5, v2, p1, v0}, Lchd;->z(Lchd;Ljava/lang/String;Ljql;ZI)V

    .line 105
    .line 106
    .line 107
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_0
    check-cast p1, Lghd;

    .line 111
    .line 112
    iget-object p2, p0, Lred;->b:Lpbc;

    .line 113
    .line 114
    instance-of v0, p1, Lehd;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    check-cast p1, Lehd;

    .line 119
    .line 120
    iget-object p1, p1, Lehd;->c:Lefd;

    .line 121
    .line 122
    iget-object v0, p2, Lpbc;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Liti;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-interface {v0}, Liti;->V()V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object v0, p2, Lpbc;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lilq;

    .line 134
    .line 135
    invoke-virtual {v0}, Lilq;->z()Liti;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p2, Lpbc;->f:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {}, Len6;->b()Litd;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v0, v1}, Lyq1;->w(Lhzf;Lkotlin/coroutines/CoroutineContext;)Lnn6;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object p1, p2, Lpbc;->e:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v2, p1, Lefd;->u:Lqgr;

    .line 152
    .line 153
    new-instance v3, Lnea;

    .line 154
    .line 155
    const/16 v1, 0x10

    .line 156
    .line 157
    invoke-direct {v3, v1}, Lnea;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v1, Lo5;

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v7, 0x2

    .line 167
    const-wide/16 v4, 0x3e8

    .line 168
    .line 169
    invoke-direct/range {v1 .. v7}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Lwuj;->W(Lkotlin/jvm/functions/Function2;)Lsd4;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v2, Lred;

    .line 177
    .line 178
    const/4 v3, 0x1

    .line 179
    invoke-direct {v2, p2, v3}, Lred;-><init>(Lpbc;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v0, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 183
    .line 184
    .line 185
    iget-object p2, p2, Lpbc;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p2, Lc1s;

    .line 188
    .line 189
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Leyh;

    .line 194
    .line 195
    iget-object p1, p1, Lefd;->w:Lfid;

    .line 196
    .line 197
    iput-object p1, p2, Leyh;->d:Lfid;

    .line 198
    .line 199
    invoke-virtual {p2}, Leyh;->a()V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_4
    instance-of p1, p1, Lfhd;

    .line 204
    .line 205
    if-eqz p1, :cond_5

    .line 206
    .line 207
    invoke-virtual {p2}, Lpbc;->n()V

    .line 208
    .line 209
    .line 210
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 214
    .line 215
    .line 216
    const/4 p1, 0x0

    .line 217
    :goto_1
    return-object p1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
