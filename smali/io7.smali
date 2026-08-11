.class public final Lio7;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lio7;->r:I

    iput-boolean p1, p0, Lio7;->s:Z

    iput-object p2, p0, Lio7;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lio7;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lio7;->t:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Lio7;->s:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lq89;

    .line 12
    .line 13
    check-cast v1, Lay0;

    .line 14
    .line 15
    iget-object v0, p1, Lq89;->a:Lpd8;

    .line 16
    .line 17
    iget-object p1, p1, Lq89;->b:Ld1c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lpd8;->d()Ljq8;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljq8;->l()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    sget-object v1, Lsx9;->b:Lsx9;

    .line 31
    .line 32
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v1}, Lay0;->q()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lrx9;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eq v1, v3, :cond_1

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    if-eq v1, v4, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v1, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    move v1, v5

    .line 58
    :goto_1
    const/4 v4, 0x0

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    invoke-interface {v0}, Ljq8;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-interface {v0}, Ljq8;->A()Lap8;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_9

    .line 76
    .line 77
    new-instance v2, Ljx9;

    .line 78
    .line 79
    invoke-direct {v2, v0, v3}, Ljx9;-><init>(Lap8;I)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lbbt;

    .line 83
    .line 84
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {v4, v1, v0, p1}, Lbbt;-><init>(Ljava/lang/String;Ljava/util/List;Ld1c;)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    invoke-interface {v0}, Ljq8;->E()Lyr8;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    new-instance v6, Lkx9;

    .line 99
    .line 100
    invoke-direct {v6, v2}, Lkx9;-><init>(Lyr8;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    move-object v6, v4

    .line 105
    :goto_2
    invoke-interface {v0}, Ljq8;->D()Lap8;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v2, 0x2

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    new-instance v7, Ljx9;

    .line 113
    .line 114
    invoke-direct {v7, v0, v2}, Ljx9;-><init>(Lap8;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    move-object v7, v4

    .line 119
    :goto_3
    if-nez v6, :cond_8

    .line 120
    .line 121
    if-nez v7, :cond_8

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    new-instance v4, Lbbt;

    .line 125
    .line 126
    new-array v0, v2, [Llx9;

    .line 127
    .line 128
    aput-object v6, v0, v5

    .line 129
    .line 130
    aput-object v7, v0, v3

    .line 131
    .line 132
    invoke-static {v0}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {v4, v1, v0, p1}, Lbbt;-><init>(Ljava/lang/String;Ljava/util/List;Ld1c;)V

    .line 137
    .line 138
    .line 139
    :cond_9
    :goto_4
    return-object v4

    .line 140
    :pswitch_0
    check-cast p1, La9f;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    if-eqz v2, :cond_a

    .line 146
    .line 147
    const-string v0, "extensions"

    .line 148
    .line 149
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 150
    .line 151
    .line 152
    check-cast v1, Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {p1}, La9f;->j()La9f;

    .line 155
    .line 156
    .line 157
    const-string v0, "persistedQuery"

    .line 158
    .line 159
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 160
    .line 161
    .line 162
    invoke-interface {p1}, La9f;->j()La9f;

    .line 163
    .line 164
    .line 165
    const-string v0, "version"

    .line 166
    .line 167
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0, v3}, La9f;->u(I)La9f;

    .line 172
    .line 173
    .line 174
    const-string v0, "sha256Hash"

    .line 175
    .line 176
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0, v1}, La9f;->m0(Ljava/lang/String;)La9f;

    .line 181
    .line 182
    .line 183
    invoke-interface {p1}, La9f;->p()La9f;

    .line 184
    .line 185
    .line 186
    invoke-interface {p1}, La9f;->p()La9f;

    .line 187
    .line 188
    .line 189
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
