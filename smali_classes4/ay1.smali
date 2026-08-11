.class public final Lay1;
.super Lmw1;
.source "SourceFile"


# instance fields
.field public final j:Lw0d;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw0d;Lifl;Lq3b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lt8q;->c:Lt8q;

    .line 8
    .line 9
    invoke-direct {p0, p2, v0, p3}, Lmw1;-><init>(Lifl;Lt8q;Lq3b;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lay1;->j:Lw0d;

    .line 13
    .line 14
    const-string p1, "Processor"

    .line 15
    .line 16
    invoke-static {p0, p1}, Ltsf;->J(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lay1;->k:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 12

    .line 1
    iget-object v0, p0, Lmw1;->a:Lifl;

    .line 2
    .line 3
    iget-object v1, v0, Lifl;->c:Lqgr;

    .line 4
    .line 5
    iget-object v2, p0, Lmw1;->g:Lfhj;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v3, v2, Lfhj;->b:Lqgr;

    .line 11
    .line 12
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v2, v2, Lfhj;->c:Lqgr;

    .line 27
    .line 28
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    move v2, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v2, v4

    .line 43
    :goto_0
    iget-object v3, p0, Lay1;->j:Lw0d;

    .line 44
    .line 45
    iget-object v6, v3, Lw0d;->a:Lv0d;

    .line 46
    .line 47
    iget-object v7, v3, Lw0d;->b:Lv0d;

    .line 48
    .line 49
    sget-object v8, Lw0d;->e:[Lcbf;

    .line 50
    .line 51
    aget-object v4, v8, v4

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-interface {v6, v3, v4, v9}, Lhmn;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v2, :cond_6

    .line 62
    .line 63
    aget-object v2, v8, v5

    .line 64
    .line 65
    invoke-interface {v7, v3, v2}, Lcmn;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {}, Lhdl;->a()V

    .line 76
    .line 77
    .line 78
    iget-object v6, p0, Lmw1;->g:Lfhj;

    .line 79
    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget-object v9, v6, Lfhj;->a:Lqgr;

    .line 86
    .line 87
    invoke-virtual {v9}, Lqgr;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_3

    .line 98
    .line 99
    iget v2, p0, Lmw1;->i:F

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    iget-object v6, v6, Lfhj;->e:Lqgr;

    .line 103
    .line 104
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    move-object v10, v9

    .line 109
    check-cast v10, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    const/4 v11, 0x0

    .line 120
    if-nez v10, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move-object v9, v11

    .line 124
    :goto_1
    check-cast v9, Ljava/lang/Float;

    .line 125
    .line 126
    if-eqz v9, :cond_5

    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v6, v11, v9}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :goto_2
    aget-object v6, v8, v5

    .line 141
    .line 142
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v7, v3, v6, v2}, Lhmn;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Lifl;->f:Lqgr;

    .line 150
    .line 151
    aget-object v5, v8, v5

    .line 152
    .line 153
    invoke-interface {v7, v3, v5}, Lcmn;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v4, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    sget-object v2, Lu8q;->c:Lu8q;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v4, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    invoke-virtual {p0}, Lmw1;->n()V

    .line 183
    .line 184
    .line 185
    sget-object v2, Lu8q;->b:Lu8q;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v4, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :goto_3
    invoke-virtual {p0}, Lmw1;->o()V

    .line 194
    .line 195
    .line 196
    iget-object v0, v0, Lifl;->d:Lqgr;

    .line 197
    .line 198
    sget-object v1, Lv8q;->b:Lv8q;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v4, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lay1;->j:Lw0d;

    .line 2
    .line 3
    iget-object v1, v0, Lw0d;->a:Lv0d;

    .line 4
    .line 5
    sget-object v2, Lw0d;->e:[Lcbf;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aget-object v2, v2, v3

    .line 9
    .line 10
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {v1, v0, v2, v3}, Lhmn;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lay1;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(ILso1;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lay1;->j:Lw0d;

    .line 2
    .line 3
    iget-object v1, v0, Lw0d;->a:Lv0d;

    .line 4
    .line 5
    sget-object v2, Lw0d;->e:[Lcbf;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aget-object v2, v2, v3

    .line 9
    .line 10
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {v1, v0, v2, v3}, Lhmn;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
