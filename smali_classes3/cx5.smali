.class public final synthetic Lcx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p3, p0, Lcx5;->a:I

    iput-object p1, p0, Lcx5;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lcx5;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLfx5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcx5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcx5;->b:Z

    iput-object p2, p0, Lcx5;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcx5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcx5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/Window;

    .line 9
    .line 10
    check-cast p1, Lub8;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lu1s;

    .line 19
    .line 20
    sget-object v1, Lo1s;->b:Lo1s;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lz3h;->B(Landroid/view/Window;Lo1s;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sget-object v3, Lo1s;->c:Lo1s;

    .line 27
    .line 28
    invoke-static {v0, v3}, Lz3h;->B(Landroid/view/Window;Lo1s;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {p1, v2, v4}, Lu1s;-><init>(ZZ)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v1, v2}, Lz3h;->D(Landroid/view/Window;Lo1s;Z)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcx5;->b:Z

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-static {v0, v3, v2}, Lz3h;->D(Landroid/view/Window;Lo1s;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance v2, Lg0p;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v2, v0, p1, v1, v3}, Lg0p;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_0
    iget-object v0, p0, Lcx5;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    check-cast p1, Lfwf;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-instance v2, Lvv;

    .line 67
    .line 68
    const/16 v3, 0x17

    .line 69
    .line 70
    invoke-direct {v2, v0, v3}, Lvv;-><init>(Ljava/util/ArrayList;I)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Labi;

    .line 74
    .line 75
    iget-boolean v4, p0, Lcx5;->b:Z

    .line 76
    .line 77
    invoke-direct {v3, v0, v4}, Labi;-><init>(Ljava/util/ArrayList;Z)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lap5;

    .line 81
    .line 82
    const v4, -0x25b7f321

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    invoke-direct {v0, v3, v4, v5}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-virtual {p1, v1, v3, v2, v0}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_1
    iget-object v0, p0, Lcx5;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lfx5;

    .line 99
    .line 100
    check-cast p1, Lfwf;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v1, Lp91;

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    iget-boolean v3, p0, Lcx5;->b:Z

    .line 109
    .line 110
    invoke-direct {v1, v3, v0, v2}, Lp91;-><init>(ZLjava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lap5;

    .line 114
    .line 115
    const v4, -0x2603f723

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    invoke-direct {v2, v1, v4, v5}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    const/4 v4, 0x3

    .line 124
    invoke-static {p1, v1, v2, v4}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lex5;

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    invoke-direct {v2, v0, v6}, Lex5;-><init>(Lfx5;I)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Lap5;

    .line 134
    .line 135
    const v7, 0x302e9d54

    .line 136
    .line 137
    .line 138
    invoke-direct {v6, v2, v7, v5}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v1, v6, v4}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 142
    .line 143
    .line 144
    if-eqz v3, :cond_1

    .line 145
    .line 146
    new-instance v2, Lex5;

    .line 147
    .line 148
    const/4 v3, 0x1

    .line 149
    invoke-direct {v2, v0, v3}, Lex5;-><init>(Lfx5;I)V

    .line 150
    .line 151
    .line 152
    new-instance v3, Lap5;

    .line 153
    .line 154
    const v6, -0x529edd88

    .line 155
    .line 156
    .line 157
    invoke-direct {v3, v2, v6, v5}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v1, v3, v4}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 161
    .line 162
    .line 163
    :cond_1
    iget-object v2, v0, Lfx5;->c:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    new-instance v3, Lkg3;

    .line 168
    .line 169
    const/4 v6, 0x1

    .line 170
    invoke-direct {v3, v2, v6}, Lkg3;-><init>(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Lap5;

    .line 174
    .line 175
    const v6, 0x7ff773bd

    .line 176
    .line 177
    .line 178
    invoke-direct {v2, v3, v6, v5}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v1, v2, v4}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 182
    .line 183
    .line 184
    :cond_2
    iget-object v2, v0, Lfx5;->e:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v2, :cond_3

    .line 187
    .line 188
    new-instance v3, Lkg3;

    .line 189
    .line 190
    const/4 v6, 0x2

    .line 191
    invoke-direct {v3, v2, v6}, Lkg3;-><init>(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    new-instance v2, Lap5;

    .line 195
    .line 196
    const v6, 0x44fad034

    .line 197
    .line 198
    .line 199
    invoke-direct {v2, v3, v6, v5}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1, v1, v2, v4}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 203
    .line 204
    .line 205
    :cond_3
    iget-object v0, v0, Lfx5;->d:Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v0, :cond_4

    .line 208
    .line 209
    new-instance v2, Lkg3;

    .line 210
    .line 211
    const/4 v3, 0x3

    .line 212
    invoke-direct {v2, v0, v3}, Lkg3;-><init>(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lap5;

    .line 216
    .line 217
    const v3, -0x7cce3f0b

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v2, v3, v5}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v1, v0, v4}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 224
    .line 225
    .line 226
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
