.class public final synthetic Lb9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb9a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9a;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lb9a;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 2
    iput p4, p0, Lb9a;->a:I

    iput-object p1, p0, Lb9a;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lb9a;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lb9a;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lydg;->W(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lb9a;->b:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v1, p0, Lb9a;->c:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, Lgsg;->v(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-static {p2}, Lydg;->W(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object v0, p0, Lb9a;->b:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v1, p0, Lb9a;->c:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-static {v0, v1, p1, p2}, Ljig;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-static {p2}, Lydg;->W(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget-object v0, p0, Lb9a;->b:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    iget-object v1, p0, Lb9a;->c:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-static {v0, v1, p1, p2}, Ldzp;->r(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-static {p2}, Lydg;->W(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iget-object v0, p0, Lb9a;->b:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    iget-object v1, p0, Lb9a;->c:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    invoke-static {v0, v1, p1, p2}, Lzg3;->k(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    and-int/lit8 p2, p2, 0x3

    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    if-ne p2, v0, :cond_1

    .line 90
    .line 91
    move-object p2, p1

    .line 92
    check-cast p2, Lsr5;

    .line 93
    .line 94
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    :goto_0
    sget-object p2, Lkfi;->a:Lkfi;

    .line 106
    .line 107
    const-string v0, "donation_button"

    .line 108
    .line 109
    invoke-static {p2, v0}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    move-object v8, p1

    .line 114
    check-cast v8, Lsr5;

    .line 115
    .line 116
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object v0, Lkr5;->a:Luln;

    .line 121
    .line 122
    if-ne p1, v0, :cond_2

    .line 123
    .line 124
    new-instance p1, Ltz7;

    .line 125
    .line 126
    const/16 v1, 0x1d

    .line 127
    .line 128
    invoke-direct {p1, v1}, Ltz7;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, p1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    invoke-static {p2, p1}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_3

    .line 145
    .line 146
    new-instance p1, Lor;

    .line 147
    .line 148
    const/16 p2, 0x12

    .line 149
    .line 150
    iget-object v0, p0, Lb9a;->c:Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    invoke-direct {p1, p2, v0}, Lor;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v8, p1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    check-cast p1, Llgr;

    .line 163
    .line 164
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    sget-object p1, Lyab;->a:Lrt5;

    .line 175
    .line 176
    invoke-virtual {v8, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lwab;

    .line 181
    .line 182
    invoke-virtual {p1}, Lwab;->a()Le95;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    sget-object v7, Llmd;->b:Lap5;

    .line 187
    .line 188
    const/high16 v9, 0x180000

    .line 189
    .line 190
    const/16 v10, 0x14

    .line 191
    .line 192
    iget-object v0, p0, Lb9a;->b:Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    const-wide/16 v4, 0x0

    .line 196
    .line 197
    invoke-static/range {v0 .. v10}, Lgsg;->l(Lkotlin/jvm/functions/Function0;Lnfi;ZZJLe95;Lap5;Llr5;II)V

    .line 198
    .line 199
    .line 200
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
