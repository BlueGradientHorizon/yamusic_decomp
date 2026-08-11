.class public final synthetic Lnb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lnb0;->a:I

    iput-object p2, p0, Lnb0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 8

    .line 1
    iget v0, p0, Lnb0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnb0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljdg;

    .line 9
    .line 10
    const/4 v1, -0x2

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljdg;->g()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lnb0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lvw1;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v1, -0x3

    .line 29
    const/16 v2, 0x21

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, -0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq p1, v1, :cond_4

    .line 35
    .line 36
    if-eq p1, v4, :cond_4

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    if-eq p1, v1, :cond_2

    .line 40
    .line 41
    if-eq p1, v5, :cond_1

    .line 42
    .line 43
    const-string v0, "AudioFocusManager"

    .line 44
    .line 45
    const-string v1, "Unknown focus change type: "

    .line 46
    .line 47
    invoke-static {p1, v1, v0}, Lshi;->o(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/4 p1, 0x2

    .line 52
    invoke-virtual {v0, p1}, Lvw1;->b(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lvw1;->c:Lktb;

    .line 56
    .line 57
    if-eqz p1, :cond_8

    .line 58
    .line 59
    iget-object p1, p1, Lktb;->h:La2s;

    .line 60
    .line 61
    invoke-virtual {p1, v2, v5, v3}, La2s;->a(III)Lz1s;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lz1s;->b()V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget-object p1, v0, Lvw1;->c:Lktb;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p1, Lktb;->h:La2s;

    .line 74
    .line 75
    invoke-virtual {p1, v2, v1, v3}, La2s;->a(III)Lz1s;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lz1s;->b()V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {v0}, Lvw1;->a()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5}, Lvw1;->b(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    if-eq p1, v4, :cond_6

    .line 90
    .line 91
    iget-object p1, v0, Lvw1;->d:Lhv1;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget p1, p1, Lhv1;->a:I

    .line 96
    .line 97
    if-ne p1, v5, :cond_5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    const/4 p1, 0x4

    .line 101
    invoke-virtual {v0, p1}, Lvw1;->b(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    :goto_1
    iget-object p1, v0, Lvw1;->c:Lktb;

    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    iget-object p1, p1, Lktb;->h:La2s;

    .line 110
    .line 111
    invoke-virtual {p1, v2, v3, v3}, La2s;->a(III)Lz1s;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lz1s;->b()V

    .line 116
    .line 117
    .line 118
    :cond_7
    const/4 p1, 0x3

    .line 119
    invoke-virtual {v0, p1}, Lvw1;->b(I)V

    .line 120
    .line 121
    .line 122
    :cond_8
    :goto_2
    return-void

    .line 123
    :pswitch_1
    iget-object v0, p0, Lnb0;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lcvh;

    .line 126
    .line 127
    iget-object v1, v0, Lcvh;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Le3c;

    .line 130
    .line 131
    const/4 v2, -0x3

    .line 132
    const/4 v3, 0x3

    .line 133
    const/4 v4, 0x1

    .line 134
    const/4 v5, 0x0

    .line 135
    const-string v6, "AndroidAudioFocusAdapter"

    .line 136
    .line 137
    if-eq p1, v2, :cond_c

    .line 138
    .line 139
    const/4 v2, -0x2

    .line 140
    const/4 v7, 0x0

    .line 141
    if-eq p1, v2, :cond_b

    .line 142
    .line 143
    const/4 v2, -0x1

    .line 144
    if-eq p1, v2, :cond_a

    .line 145
    .line 146
    if-eq p1, v4, :cond_9

    .line 147
    .line 148
    const-string v1, "onAudioFocusChange(): unhandled value: "

    .line 149
    .line 150
    invoke-static {p1, v1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1, v6}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    const-string p1, "onAudioFocusChange(): GAIN: calling onGainedAudioFocus()"

    .line 159
    .line 160
    invoke-static {v3, v6, p1, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Le3c;->b()V

    .line 164
    .line 165
    .line 166
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_a
    const-string p1, "onAudioFocusChange(): LOSS calling onLostAudioFocus(transient=false, duck=false)"

    .line 170
    .line 171
    invoke-static {v3, v6, p1, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v7, v7}, Le3c;->c(ZZ)V

    .line 175
    .line 176
    .line 177
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_b
    const-string p1, "onAudioFocusChange(): LOSS_TRANSIENT calling onLostAudioFocus(transient=true, duck=false)"

    .line 181
    .line 182
    invoke-static {v3, v6, p1, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v4, v7}, Le3c;->c(ZZ)V

    .line 186
    .line 187
    .line 188
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_c
    const-string p1, "onAudioFocusChange(): LOSS_TRANSIENT_CAN_DUCK calling onLostAudioFocus(transient=true, duck=true)"

    .line 192
    .line 193
    invoke-static {v3, v6, p1, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v4, v4}, Le3c;->c(ZZ)V

    .line 197
    .line 198
    .line 199
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    .line 201
    :goto_3
    if-eqz v5, :cond_d

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    iget-object v0, v0, Lcvh;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 210
    .line 211
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 212
    .line 213
    .line 214
    :cond_d
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
