.class public final synthetic Lqh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p3, p0, Lqh6;->a:I

    iput-object p4, p0, Lqh6;->d:Ljava/lang/Object;

    iput-object p5, p0, Lqh6;->e:Ljava/lang/Object;

    iput p1, p0, Lqh6;->b:F

    iput-object p6, p0, Lqh6;->f:Ljava/lang/Object;

    iput p2, p0, Lqh6;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lidv;Lhzu;Lnfi;FI)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Lqh6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqh6;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqh6;->f:Ljava/lang/Object;

    iput p4, p0, Lqh6;->b:F

    iput p5, p0, Lqh6;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lqh6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqh6;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lidv;

    .line 10
    .line 11
    iget-object v0, p0, Lqh6;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lhzu;

    .line 15
    .line 16
    iget-object v0, p0, Lqh6;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lnfi;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Llr5;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lqh6;->c:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Lydg;->W(I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget v4, p0, Lqh6;->b:F

    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Lv8g;->j(Lidv;Lhzu;Lnfi;FLlr5;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    iget-object v0, p0, Lqh6;->d:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Llfk;

    .line 49
    .line 50
    iget-object v0, p0, Lqh6;->e:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Lgfk;

    .line 54
    .line 55
    iget-object v0, p0, Lqh6;->f:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v4, v0

    .line 58
    check-cast v4, Lnfi;

    .line 59
    .line 60
    move-object v5, p1

    .line 61
    check-cast v5, Llr5;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget p1, p0, Lqh6;->c:I

    .line 69
    .line 70
    or-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    invoke-static {p1}, Lydg;->W(I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    iget v3, p0, Lqh6;->b:F

    .line 77
    .line 78
    invoke-static/range {v1 .. v6}, Lp2h;->e(Llfk;Lgfk;FLnfi;Llr5;I)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_1
    iget-object v0, p0, Lqh6;->d:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v1, v0

    .line 87
    check-cast v1, Ljjt;

    .line 88
    .line 89
    iget-object v0, p0, Lqh6;->e:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Lucj;

    .line 93
    .line 94
    iget-object v0, p0, Lqh6;->f:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v4, v0

    .line 97
    check-cast v4, Lnfi;

    .line 98
    .line 99
    move-object v5, p1

    .line 100
    check-cast v5, Llr5;

    .line 101
    .line 102
    check-cast p2, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget p1, p0, Lqh6;->c:I

    .line 108
    .line 109
    or-int/lit8 p1, p1, 0x1

    .line 110
    .line 111
    invoke-static {p1}, Lydg;->W(I)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    iget v3, p0, Lqh6;->b:F

    .line 116
    .line 117
    invoke-static/range {v1 .. v6}, Lqyg;->c(Ljjt;Lucj;FLnfi;Llr5;I)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_2
    iget-object v0, p0, Lqh6;->d:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v1, v0

    .line 126
    check-cast v1, Lli6;

    .line 127
    .line 128
    iget-object v0, p0, Lqh6;->e:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v2, v0

    .line 131
    check-cast v2, Lai6;

    .line 132
    .line 133
    iget-object v0, p0, Lqh6;->f:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v4, v0

    .line 136
    check-cast v4, Lnfi;

    .line 137
    .line 138
    move-object v5, p1

    .line 139
    check-cast v5, Llr5;

    .line 140
    .line 141
    check-cast p2, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget p1, p0, Lqh6;->c:I

    .line 147
    .line 148
    or-int/lit8 p1, p1, 0x1

    .line 149
    .line 150
    invoke-static {p1}, Lydg;->W(I)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    iget v3, p0, Lqh6;->b:F

    .line 155
    .line 156
    invoke-static/range {v1 .. v6}, Lhi6;->d(Lli6;Lai6;FLnfi;Llr5;I)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_3
    iget-object v0, p0, Lqh6;->d:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v1, v0

    .line 165
    check-cast v1, Lgko;

    .line 166
    .line 167
    iget-object v0, p0, Lqh6;->e:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v2, v0

    .line 170
    check-cast v2, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v0, p0, Lqh6;->f:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v4, v0

    .line 175
    check-cast v4, Lap5;

    .line 176
    .line 177
    move-object v5, p1

    .line 178
    check-cast v5, Llr5;

    .line 179
    .line 180
    check-cast p2, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget p1, p0, Lqh6;->c:I

    .line 186
    .line 187
    or-int/lit8 p1, p1, 0x1

    .line 188
    .line 189
    invoke-static {p1}, Lydg;->W(I)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    iget v3, p0, Lqh6;->b:F

    .line 194
    .line 195
    invoke-static/range {v1 .. v6}, Ltsf;->p(Lgko;Ljava/lang/String;FLap5;Llr5;I)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
