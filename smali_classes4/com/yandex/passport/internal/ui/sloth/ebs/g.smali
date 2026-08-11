.class public final synthetic Lcom/yandex/passport/internal/ui/sloth/ebs/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/ui/sloth/ebs/g1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/sloth/ebs/g1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/g;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/g;->b:Lcom/yandex/passport/internal/ui/sloth/ebs/g1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/passport/sloth/ui/e1;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/ebs/c1;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/sloth/ebs/c1;-><init>(Lcom/yandex/passport/sloth/ui/e1;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/g;->b:Lcom/yandex/passport/internal/ui/sloth/ebs/g1;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->a(Lcom/yandex/passport/internal/ui/sloth/ebs/e1;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lcom/yandex/passport/sloth/h0;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/ebs/b1;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/sloth/ebs/b1;-><init>(Lcom/yandex/passport/sloth/h0;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/g;->b:Lcom/yandex/passport/internal/ui/sloth/ebs/g1;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->a(Lcom/yandex/passport/internal/ui/sloth/ebs/e1;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    check-cast p1, Lcom/yandex/passport/api/o0;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    instance-of v0, p1, Lcom/yandex/passport/api/n0;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/g;->b:Lcom/yandex/passport/internal/ui/sloth/ebs/g1;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    sget-object p1, Lcom/yandex/passport/internal/ui/sloth/ebs/z0;->a:Lcom/yandex/passport/internal/ui/sloth/ebs/z0;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->a(Lcom/yandex/passport/internal/ui/sloth/ebs/e1;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    instance-of v0, p1, Lcom/yandex/passport/api/m0;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/ebs/y0;

    .line 64
    .line 65
    check-cast p1, Lcom/yandex/passport/api/m0;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/yandex/passport/api/m0;->a:Lcom/yandex/passport/api/exception/j;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/sloth/ebs/y0;-><init>(Lcom/yandex/passport/api/exception/j;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->a(Lcom/yandex/passport/internal/ui/sloth/ebs/e1;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    :goto_1
    return-object p1

    .line 83
    :pswitch_2
    check-cast p1, Lcom/yandex/passport/common/ebs/e;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/yandex/passport/common/ebs/c;->a:Lcom/yandex/passport/common/ebs/c;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/g;->b:Lcom/yandex/passport/internal/ui/sloth/ebs/g1;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    sget-object p1, Lcom/yandex/passport/internal/ui/sloth/ebs/x0;->a:Lcom/yandex/passport/internal/ui/sloth/ebs/x0;

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->a(Lcom/yandex/passport/internal/ui/sloth/ebs/e1;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    sget-object v0, Lcom/yandex/passport/common/ebs/b;->a:Lcom/yandex/passport/common/ebs/b;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/ebs/w0;

    .line 113
    .line 114
    const-string v0, "cancelled"

    .line 115
    .line 116
    invoke-direct {p1, v0}, Lcom/yandex/passport/internal/ui/sloth/ebs/w0;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->a(Lcom/yandex/passport/internal/ui/sloth/ebs/e1;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    sget-object v0, Lcom/yandex/passport/common/ebs/d;->a:Lcom/yandex/passport/common/ebs/d;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/ebs/w0;

    .line 132
    .line 133
    const-string v0, "biometric_module_connection_error"

    .line 134
    .line 135
    invoke-direct {p1, v0}, Lcom/yandex/passport/internal/ui/sloth/ebs/w0;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->a(Lcom/yandex/passport/internal/ui/sloth/ebs/e1;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    :goto_3
    return-object p1

    .line 149
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/g;->b:Lcom/yandex/passport/internal/ui/sloth/ebs/g1;

    .line 156
    .line 157
    if-eqz p1, :cond_5

    .line 158
    .line 159
    sget-object p1, Lcom/yandex/passport/internal/ui/sloth/ebs/d1;->a:Lcom/yandex/passport/internal/ui/sloth/ebs/d1;

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->a(Lcom/yandex/passport/internal/ui/sloth/ebs/e1;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    sget-object p1, Lcom/yandex/passport/internal/ui/sloth/ebs/a1;->a:Lcom/yandex/passport/internal/ui/sloth/ebs/a1;

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->a(Lcom/yandex/passport/internal/ui/sloth/ebs/e1;)V

    .line 168
    .line 169
    .line 170
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_4
    check-cast p1, Lcom/yandex/passport/common/ebs/j;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v0, Lcom/yandex/passport/common/ebs/h;->a:Lcom/yandex/passport/common/ebs/h;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/g;->b:Lcom/yandex/passport/internal/ui/sloth/ebs/g1;

    .line 185
    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    sget-object p1, Lcom/yandex/passport/internal/ui/sloth/ebs/v0;->a:Lcom/yandex/passport/internal/ui/sloth/ebs/v0;

    .line 189
    .line 190
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->a(Lcom/yandex/passport/internal/ui/sloth/ebs/e1;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_6
    sget-object v0, Lcom/yandex/passport/common/ebs/i;->a:Lcom/yandex/passport/common/ebs/i;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_7

    .line 201
    .line 202
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/ebs/u0;

    .line 203
    .line 204
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->a(Lcom/yandex/passport/internal/ui/sloth/ebs/e1;)V

    .line 208
    .line 209
    .line 210
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 214
    .line 215
    .line 216
    const/4 p1, 0x0

    .line 217
    :goto_6
    return-object p1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
