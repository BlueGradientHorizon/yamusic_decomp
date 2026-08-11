.class public final Lwnl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lna0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Llgr;


# direct methods
.method public synthetic constructor <init>(Lna0;Lkotlin/jvm/functions/Function0;Llgr;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwnl;->a:I

    iput-object p1, p0, Lwnl;->b:Lna0;

    iput-object p2, p0, Lwnl;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lwnl;->d:Llgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljg3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwnl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lsol;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lsol;

    .line 12
    .line 13
    iget v1, v0, Lsol;->l:I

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
    iput v1, v0, Lsol;->l:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lsol;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lsol;-><init>(Lwnl;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lsol;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lsol;->l:I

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
    iget-object p2, p0, Lwnl;->d:Llgr;

    .line 56
    .line 57
    invoke-interface {p2}, Llgr;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    sget-object p2, Ljg3;->b:Ljg3;

    .line 70
    .line 71
    if-ne p1, p2, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lwnl;->b:Lna0;

    .line 74
    .line 75
    iget-object p1, p1, Lna0;->e:Lja0;

    .line 76
    .line 77
    sget-object p2, Ljg3;->a:Ljg3;

    .line 78
    .line 79
    iput v3, v0, Lsol;->l:I

    .line 80
    .line 81
    invoke-static {p1, p2, v0}, Lcom/yandex/music/core/ui/compose/draggable/a;->i(Lja0;Ljava/lang/Enum;Ldh6;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_1
    iget-object p1, p0, Lwnl;->c:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    :goto_2
    return-object v1

    .line 96
    :pswitch_0
    instance-of v0, p2, Lvnl;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    move-object v0, p2

    .line 101
    check-cast v0, Lvnl;

    .line 102
    .line 103
    iget v1, v0, Lvnl;->l:I

    .line 104
    .line 105
    const/high16 v2, -0x80000000

    .line 106
    .line 107
    and-int v3, v1, v2

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    sub-int/2addr v1, v2

    .line 112
    iput v1, v0, Lvnl;->l:I

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    new-instance v0, Lvnl;

    .line 116
    .line 117
    invoke-direct {v0, p0, p2}, Lvnl;-><init>(Lwnl;Lkotlin/coroutines/Continuation;)V

    .line 118
    .line 119
    .line 120
    :goto_3
    iget-object p2, v0, Lvnl;->j:Ljava/lang/Object;

    .line 121
    .line 122
    sget-object v1, Lon6;->a:Lon6;

    .line 123
    .line 124
    iget v2, v0, Lvnl;->l:I

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    if-ne v2, v3, :cond_6

    .line 130
    .line 131
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 136
    .line 137
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    goto :goto_5

    .line 142
    :cond_7
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lwnl;->d:Llgr;

    .line 146
    .line 147
    invoke-interface {p2}, Llgr;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_9

    .line 158
    .line 159
    sget-object p2, Ljg3;->b:Ljg3;

    .line 160
    .line 161
    if-ne p1, p2, :cond_9

    .line 162
    .line 163
    iget-object p1, p0, Lwnl;->b:Lna0;

    .line 164
    .line 165
    iget-object p1, p1, Lna0;->e:Lja0;

    .line 166
    .line 167
    sget-object p2, Ljg3;->a:Ljg3;

    .line 168
    .line 169
    iput v3, v0, Lvnl;->l:I

    .line 170
    .line 171
    invoke-static {p1, p2, v0}, Lcom/yandex/music/core/ui/compose/draggable/a;->i(Lja0;Ljava/lang/Enum;Ldh6;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v1, :cond_8

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    :goto_4
    iget-object p1, p0, Lwnl;->c:Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    :goto_5
    return-object v1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwnl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljg3;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lwnl;->b(Ljg3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Ljg3;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lwnl;->b(Ljg3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
