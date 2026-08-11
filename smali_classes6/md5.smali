.class public final Lmd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Lu4u;


# direct methods
.method public synthetic constructor <init>(Ltkc;Lu4u;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmd5;->a:I

    iput-object p1, p0, Lmd5;->b:Ltkc;

    iput-object p2, p0, Lmd5;->c:Lu4u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lmd5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Li8u;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Li8u;

    .line 12
    .line 13
    iget v1, v0, Li8u;->k:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Li8u;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Li8u;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Li8u;-><init>(Lmd5;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Li8u;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Li8u;->k:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, La2g;

    .line 56
    .line 57
    new-instance p2, Lm7u;

    .line 58
    .line 59
    new-instance v2, Ll7u;

    .line 60
    .line 61
    iget-object v4, p0, Lmd5;->c:Lu4u;

    .line 62
    .line 63
    invoke-direct {v2, v4, p1}, Ll7u;-><init>(Lu4u;La2g;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-direct {p2, v2, v4, v5}, Lm7u;-><init>(Ll7u;J)V

    .line 71
    .line 72
    .line 73
    iput v3, v0, Li8u;->k:I

    .line 74
    .line 75
    iget-object p1, p0, Lmd5;->b:Ltkc;

    .line 76
    .line 77
    invoke-interface {p1, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    :goto_2
    return-object v1

    .line 87
    :pswitch_0
    instance-of v0, p2, Lld5;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    move-object v0, p2

    .line 92
    check-cast v0, Lld5;

    .line 93
    .line 94
    iget v1, v0, Lld5;->k:I

    .line 95
    .line 96
    const/high16 v2, -0x80000000

    .line 97
    .line 98
    and-int v3, v1, v2

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    sub-int/2addr v1, v2

    .line 103
    iput v1, v0, Lld5;->k:I

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    new-instance v0, Lld5;

    .line 107
    .line 108
    invoke-direct {v0, p0, p2}, Lld5;-><init>(Lmd5;Lkotlin/coroutines/Continuation;)V

    .line 109
    .line 110
    .line 111
    :goto_3
    iget-object p2, v0, Lld5;->j:Ljava/lang/Object;

    .line 112
    .line 113
    sget-object v1, Lon6;->a:Lon6;

    .line 114
    .line 115
    iget v2, v0, Lld5;->k:I

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    if-ne v2, v3, :cond_5

    .line 121
    .line 122
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 127
    .line 128
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    goto :goto_7

    .line 133
    :cond_6
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    check-cast p1, La9l;

    .line 137
    .line 138
    invoke-static {p1}, Lp2h;->x(La9l;)Lz8l;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/4 p2, 0x0

    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    iget-object p1, p1, Lz8l;->a:Lbaq;

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    goto :goto_4

    .line 154
    :cond_7
    move-object p1, p2

    .line 155
    :goto_4
    instance-of v2, p1, Le8u;

    .line 156
    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    move-object p2, p1

    .line 160
    check-cast p2, Le8u;

    .line 161
    .line 162
    :cond_8
    if-nez p2, :cond_9

    .line 163
    .line 164
    const/4 p1, 0x0

    .line 165
    goto :goto_5

    .line 166
    :cond_9
    iget-object p1, p0, Lmd5;->c:Lu4u;

    .line 167
    .line 168
    iget-object p1, p1, Lu4u;->a:Ljava/lang/String;

    .line 169
    .line 170
    iget-object p2, p2, Le8u;->a:Lu4u;

    .line 171
    .line 172
    iget-object p2, p2, Lu4u;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput v3, v0, Lld5;->k:I

    .line 183
    .line 184
    iget-object p2, p0, Lmd5;->b:Ltkc;

    .line 185
    .line 186
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v1, :cond_a

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_a
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    :goto_7
    return-object v1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
