.class public final synthetic Lvgh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll0w;


# direct methods
.method public synthetic constructor <init>(Ll0w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvgh;->a:I

    iput-object p1, p0, Lvgh;->b:Ll0w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lvgh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvgh;->b:Ll0w;

    .line 7
    .line 8
    iget-object v1, v0, Ll0w;->j:Lt9k;

    .line 9
    .line 10
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Ll0w;->h:Lp9k;

    .line 23
    .line 24
    invoke-virtual {v0}, Lp9k;->e()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpg-float v0, v0, v1

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v0, p0, Lvgh;->b:Ll0w;

    .line 43
    .line 44
    iget-object v0, v0, Ll0w;->E:Lt9k;

    .line 45
    .line 46
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_1
    iget-object v0, p0, Lvgh;->b:Ll0w;

    .line 57
    .line 58
    iget-object v0, v0, Ll0w;->D:Lt9k;

    .line 59
    .line 60
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_2
    iget-object v0, p0, Lvgh;->b:Ll0w;

    .line 71
    .line 72
    iget-object v0, v0, Ll0w;->i:Lp9k;

    .line 73
    .line 74
    invoke-virtual {v0}, Lp9k;->e()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_3
    iget-object v0, p0, Lvgh;->b:Ll0w;

    .line 84
    .line 85
    invoke-virtual {v0}, Ll0w;->d()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    const-wide v2, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    and-long/2addr v0, v2

    .line 95
    long-to-int v0, v0

    .line 96
    int-to-float v0, v0

    .line 97
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_4
    iget-object v0, p0, Lvgh;->b:Ll0w;

    .line 103
    .line 104
    iget-object v0, v0, Ll0w;->A:Lt9k;

    .line 105
    .line 106
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_5
    iget-object v0, p0, Lvgh;->b:Ll0w;

    .line 117
    .line 118
    iget-object v0, v0, Ll0w;->z:Lt9k;

    .line 119
    .line 120
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_6
    iget-object v0, p0, Lvgh;->b:Ll0w;

    .line 131
    .line 132
    iget-object v0, v0, Ll0w;->x:Lt9k;

    .line 133
    .line 134
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_7
    iget-object v0, p0, Lvgh;->b:Ll0w;

    .line 145
    .line 146
    iget-object v0, v0, Ll0w;->y:Lt9k;

    .line 147
    .line 148
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_8
    iget-object v0, p0, Lvgh;->b:Ll0w;

    .line 159
    .line 160
    iget-object v0, v0, Ll0w;->w:Lt9k;

    .line 161
    .line 162
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_9
    iget-object v0, p0, Lvgh;->b:Ll0w;

    .line 173
    .line 174
    iget-object v0, v0, Ll0w;->h:Lp9k;

    .line 175
    .line 176
    invoke-virtual {v0}, Lp9k;->e()F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_a
    iget-object v0, p0, Lvgh;->b:Ll0w;

    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    invoke-virtual {v0, v1}, Ll0w;->p(Z)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_b
    iget-object v0, p0, Lvgh;->b:Ll0w;

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    invoke-virtual {v0, v1}, Ll0w;->p(Z)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
