.class public final synthetic Ljy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lny2;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lny2;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Ljy2;->a:I

    iput-object p1, p0, Ljy2;->b:Lny2;

    iput-boolean p2, p0, Ljy2;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ljy2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwb5;

    .line 7
    .line 8
    check-cast p2, Llr5;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, p3, 0x11

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    move p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    and-int/2addr p3, v1

    .line 30
    check-cast p2, Lsr5;

    .line 31
    .line 32
    invoke-virtual {p2, p3, p1}, Lsr5;->P(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    iget-object p3, p0, Ljy2;->b:Lny2;

    .line 41
    .line 42
    invoke-virtual {p2, p3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Lkr5;->a:Luln;

    .line 53
    .line 54
    if-ne v2, v0, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v2, Lky2;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-direct {v2, p3, v0, v3}, Lky2;-><init>(Lny2;Lkotlin/coroutines/Continuation;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    invoke-static {p2, p1, v2}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 69
    .line 70
    .line 71
    const/16 p1, 0x180

    .line 72
    .line 73
    iget-boolean v0, p0, Ljy2;->c:Z

    .line 74
    .line 75
    invoke-static {p3, v0, v1, p2, p1}, Ltt0;->f(Lny2;ZZLlr5;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p2}, Lsr5;->S()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_0
    check-cast p1, Lqei;

    .line 86
    .line 87
    check-cast p2, Llr5;

    .line 88
    .line 89
    check-cast p3, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    and-int/lit8 v0, p3, 0x6

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    and-int/lit8 v0, p3, 0x8

    .line 103
    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    move-object v0, p2

    .line 107
    check-cast v0, Lsr5;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v0, p2

    .line 115
    check-cast v0, Lsr5;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :goto_2
    if-eqz v0, :cond_5

    .line 122
    .line 123
    const/4 v0, 0x4

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    const/4 v0, 0x2

    .line 126
    :goto_3
    or-int/2addr p3, v0

    .line 127
    :cond_6
    and-int/lit8 v0, p3, 0x13

    .line 128
    .line 129
    const/16 v1, 0x12

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v3, 0x1

    .line 133
    if-eq v0, v1, :cond_7

    .line 134
    .line 135
    move v0, v3

    .line 136
    goto :goto_4

    .line 137
    :cond_7
    move v0, v2

    .line 138
    :goto_4
    and-int/2addr p3, v3

    .line 139
    move-object v6, p2

    .line 140
    check-cast v6, Lsr5;

    .line 141
    .line 142
    invoke-virtual {v6, p3, v0}, Lsr5;->P(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_8

    .line 147
    .line 148
    new-array v3, v2, [Lc2n;

    .line 149
    .line 150
    new-instance p2, Loc1;

    .line 151
    .line 152
    const/4 p3, 0x5

    .line 153
    iget-object v0, p0, Ljy2;->b:Lny2;

    .line 154
    .line 155
    iget-boolean v1, p0, Ljy2;->c:Z

    .line 156
    .line 157
    invoke-direct {p2, p1, v0, v1, p3}, Loc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 158
    .line 159
    .line 160
    const p1, -0x430bf363

    .line 161
    .line 162
    .line 163
    invoke-static {p1, p2, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x2

    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-static/range {v3 .. v8}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    invoke-virtual {v6}, Lsr5;->S()V

    .line 175
    .line 176
    .line 177
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
