.class public final Lgfo;
.super Lhfo;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ldeo;

.field public final c:Lhfo;

.field public final d:Lz76;

.field public final e:Lrkc;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(JLdeo;Lhfo;Lz76;Ll3q;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lgfo;->a:J

    .line 11
    .line 12
    iput-object p3, p0, Lgfo;->b:Ldeo;

    .line 13
    .line 14
    iput-object p4, p0, Lgfo;->c:Lhfo;

    .line 15
    .line 16
    iput-object p5, p0, Lgfo;->d:Lz76;

    .line 17
    .line 18
    iput-object p6, p0, Lgfo;->e:Lrkc;

    .line 19
    .line 20
    sget-object p1, Ldeo;->b:Ldeo;

    .line 21
    .line 22
    if-ne p3, p1, :cond_1

    .line 23
    .line 24
    if-eqz p6, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, "Player state must be nonnull if SincePoint.Buffering is selected."

    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-static {p2, p3, p1, p3}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lgfo;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Exception;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Ldfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldfo;

    .line 7
    .line 8
    iget v1, v0, Ldfo;->o:I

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
    iput v1, v0, Ldfo;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldfo;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ldfo;-><init>(Lgfo;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldfo;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ldfo;->o:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    iget-object v8, p0, Lgfo;->c:Lhfo;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    if-eq v2, v7, :cond_5

    .line 42
    .line 43
    if-eq v2, v6, :cond_4

    .line 44
    .line 45
    if-eq v2, v5, :cond_3

    .line 46
    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p3

    .line 55
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    return-object p1

    .line 62
    :cond_2
    iget p1, v0, Ldfo;->l:I

    .line 63
    .line 64
    iget-boolean p2, v0, Ldfo;->j:Z

    .line 65
    .line 66
    iget-object v2, v0, Ldfo;->k:Ljava/lang/Exception;

    .line 67
    .line 68
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p3

    .line 77
    :cond_4
    iget-boolean p1, v0, Ldfo;->j:Z

    .line 78
    .line 79
    iget-object p2, v0, Ldfo;->k:Ljava/lang/Exception;

    .line 80
    .line 81
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object p3

    .line 89
    :cond_6
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p3, p0, Lgfo;->f:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    iput-object v9, v0, Ldfo;->k:Ljava/lang/Exception;

    .line 100
    .line 101
    iput-boolean p1, v0, Ldfo;->j:Z

    .line 102
    .line 103
    iput v7, v0, Ldfo;->o:I

    .line 104
    .line 105
    invoke-virtual {v8, p1, p2, v0}, Lhfo;->a(ZLjava/lang/Exception;Ldh6;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_7

    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_7
    return-object p1

    .line 114
    :cond_8
    iget-object p3, p0, Lgfo;->b:Ldeo;

    .line 115
    .line 116
    sget-object v2, Ldeo;->b:Ldeo;

    .line 117
    .line 118
    if-ne p3, v2, :cond_a

    .line 119
    .line 120
    iget-object p3, p0, Lgfo;->e:Lrkc;

    .line 121
    .line 122
    if-eqz p3, :cond_a

    .line 123
    .line 124
    new-instance p3, Lffo;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct {p3, p0, v9, v2}, Lffo;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 128
    .line 129
    .line 130
    iput-object p2, v0, Ldfo;->k:Ljava/lang/Exception;

    .line 131
    .line 132
    iput-boolean p1, v0, Ldfo;->j:Z

    .line 133
    .line 134
    iput v6, v0, Ldfo;->o:I

    .line 135
    .line 136
    invoke-static {p3, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    if-ne p3, v1, :cond_9

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_9
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    :goto_2
    move-object v10, p2

    .line 150
    move p2, p1

    .line 151
    move p1, p3

    .line 152
    move-object p3, v10

    .line 153
    goto :goto_3

    .line 154
    :cond_a
    const/4 p3, 0x0

    .line 155
    goto :goto_2

    .line 156
    :goto_3
    if-eqz p1, :cond_c

    .line 157
    .line 158
    iput-object v9, v0, Ldfo;->k:Ljava/lang/Exception;

    .line 159
    .line 160
    iput-boolean p2, v0, Ldfo;->j:Z

    .line 161
    .line 162
    iput p1, v0, Ldfo;->l:I

    .line 163
    .line 164
    iput v5, v0, Ldfo;->o:I

    .line 165
    .line 166
    invoke-virtual {v8, p2, p3, v0}, Lhfo;->a(ZLjava/lang/Exception;Ldh6;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v1, :cond_b

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_b
    return-object p1

    .line 174
    :cond_c
    new-instance v2, Lefo;

    .line 175
    .line 176
    const/4 v5, 0x2

    .line 177
    invoke-direct {v2, p0, v9, v5}, Lefo;-><init>(Lgfo;Lkotlin/coroutines/Continuation;I)V

    .line 178
    .line 179
    .line 180
    iput-object p3, v0, Ldfo;->k:Ljava/lang/Exception;

    .line 181
    .line 182
    iput-boolean p2, v0, Ldfo;->j:Z

    .line 183
    .line 184
    iput p1, v0, Ldfo;->l:I

    .line 185
    .line 186
    iput v4, v0, Ldfo;->o:I

    .line 187
    .line 188
    iget-wide v4, p0, Lgfo;->a:J

    .line 189
    .line 190
    invoke-static {v4, v5, v2, v0}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-ne v2, v1, :cond_d

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_d
    move-object v10, v2

    .line 198
    move-object v2, p3

    .line 199
    move-object p3, v10

    .line 200
    :goto_4
    check-cast p3, Lx76;

    .line 201
    .line 202
    if-nez p3, :cond_e

    .line 203
    .line 204
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_e
    iget-object p3, p3, Lx76;->b:Lk3j;

    .line 208
    .line 209
    sget-object v4, Lk3j;->a:Lk3j;

    .line 210
    .line 211
    if-ne p3, v4, :cond_f

    .line 212
    .line 213
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    .line 215
    return-object p1

    .line 216
    :cond_f
    iput-object v9, v0, Ldfo;->k:Ljava/lang/Exception;

    .line 217
    .line 218
    iput-boolean p2, v0, Ldfo;->j:Z

    .line 219
    .line 220
    iput p1, v0, Ldfo;->l:I

    .line 221
    .line 222
    iput v3, v0, Ldfo;->o:I

    .line 223
    .line 224
    invoke-virtual {v8, p2, v2, v0}, Lhfo;->a(ZLjava/lang/Exception;Ldh6;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-ne p1, v1, :cond_10

    .line 229
    .line 230
    :goto_5
    return-object v1

    .line 231
    :cond_10
    return-object p1
.end method
