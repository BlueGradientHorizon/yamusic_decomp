.class public final Ll0o;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lu0o;


# direct methods
.method public synthetic constructor <init>(Lu0o;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll0o;->r:I

    iput-object p1, p0, Ll0o;->s:Lu0o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ll0o;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll0o;->s:Lu0o;

    .line 7
    .line 8
    invoke-virtual {v0}, Lu0o;->f()Lwzj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Ll0o;->s:Lu0o;

    .line 14
    .line 15
    invoke-virtual {v0}, Lu0o;->d()Lt0o;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1}, Lt0o;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const/16 v4, 0x20

    .line 26
    .line 27
    shr-long v5, v2, v4

    .line 28
    .line 29
    long-to-int v5, v5

    .line 30
    int-to-float v5, v5

    .line 31
    const-wide v6, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v2, v6

    .line 37
    long-to-int v2, v2

    .line 38
    int-to-float v2, v2

    .line 39
    invoke-static {v5, v2}, Lwhg;->e(FF)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-virtual {v0}, Lu0o;->f()Lwzj;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v2, v3, v5}, Luzg;->s(JLwzj;)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1}, Lt0o;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    invoke-virtual {v0}, Lu0o;->f()Lwzj;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    if-ne v0, v1, :cond_0

    .line 67
    .line 68
    shr-long v0, v8, v4

    .line 69
    .line 70
    :goto_0
    long-to-int v0, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    and-long v0, v8, v6

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    int-to-float v0, v0

    .line 81
    add-float/2addr v2, v0

    .line 82
    const/high16 v0, 0x3f800000    # 1.0f

    .line 83
    .line 84
    sub-float/2addr v2, v0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/4 v2, 0x0

    .line 87
    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_3
    return-object v0

    .line 92
    :pswitch_1
    iget-object v0, p0, Ll0o;->s:Lu0o;

    .line 93
    .line 94
    invoke-virtual {v0}, Lu0o;->d()Lt0o;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget-object v2, v0, Lu0o;->a:Ll7b;

    .line 101
    .line 102
    invoke-virtual {v2}, Ll7b;->F()La7b;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v2, v2, La7b;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lkwf;

    .line 109
    .line 110
    iget-object v3, v2, Lkwf;->p:Lwzj;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const-wide v4, 0xffffffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    const/16 v6, 0x20

    .line 122
    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    if-ne v3, v7, :cond_3

    .line 127
    .line 128
    invoke-virtual {v2}, Lkwf;->g()J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    shr-long/2addr v2, v6

    .line 133
    :goto_4
    long-to-int v2, v2

    .line 134
    goto :goto_5

    .line 135
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    goto :goto_7

    .line 140
    :cond_4
    invoke-virtual {v2}, Lkwf;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    and-long/2addr v2, v4

    .line 145
    goto :goto_4

    .line 146
    :goto_5
    int-to-float v2, v2

    .line 147
    invoke-virtual {v1}, Lt0o;->a()J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    shr-long v9, v7, v6

    .line 152
    .line 153
    long-to-int v1, v9

    .line 154
    int-to-float v1, v1

    .line 155
    and-long v3, v7, v4

    .line 156
    .line 157
    long-to-int v3, v3

    .line 158
    int-to-float v3, v3

    .line 159
    invoke-static {v1, v3}, Lwhg;->e(FF)J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    invoke-virtual {v0}, Lu0o;->f()Lwzj;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v3, v4, v0}, Luzg;->s(JLwzj;)F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    sub-float/2addr v2, v0

    .line 172
    const/high16 v0, 0x3f800000    # 1.0f

    .line 173
    .line 174
    sub-float/2addr v2, v0

    .line 175
    goto :goto_6

    .line 176
    :cond_5
    const/4 v2, 0x0

    .line 177
    :goto_6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_7
    return-object v0

    .line 182
    :pswitch_2
    iget-object v0, p0, Ll0o;->s:Lu0o;

    .line 183
    .line 184
    iget-object v0, v0, Lu0o;->a:Ll7b;

    .line 185
    .line 186
    invoke-virtual {v0}, Ll7b;->F()La7b;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :pswitch_3
    iget-object v0, p0, Ll0o;->s:Lu0o;

    .line 192
    .line 193
    iget-object v0, v0, Lu0o;->k:Lt9k;

    .line 194
    .line 195
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    const/4 v0, 0x1

    .line 202
    goto :goto_8

    .line 203
    :cond_6
    const/4 v0, 0x0

    .line 204
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
