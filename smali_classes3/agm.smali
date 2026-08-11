.class public final synthetic Lagm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcgm;

.field public final synthetic c:Lwgm;


# direct methods
.method public synthetic constructor <init>(Lcgm;Lwgm;I)V
    .locals 0

    .line 1
    iput p3, p0, Lagm;->a:I

    iput-object p1, p0, Lagm;->b:Lcgm;

    iput-object p2, p0, Lagm;->c:Lwgm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lagm;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lagm;->b:Lcgm;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    check-cast p1, Llr5;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    move v0, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    and-int/2addr p2, v4

    .line 27
    move-object v10, p1

    .line 28
    check-cast v10, Lsr5;

    .line 29
    .line 30
    invoke-virtual {v10, p2, v0}, Lsr5;->P(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lcgm;->z()Lwhm;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lwhm;->p:Lnmn;

    .line 41
    .line 42
    invoke-static {p1, v10}, Lwwf;->a(Lrkc;Llr5;)Ltwf;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v3}, Lcgm;->z()Lwhm;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lwhm;->n:Lqgr;

    .line 51
    .line 52
    invoke-static {p1, v10}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-object v4, p1

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcgm;->z()Lwhm;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lwhm;->q:Lfk4;

    .line 68
    .line 69
    iget-object p1, p1, Lfk4;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lqgr;

    .line 72
    .line 73
    invoke-static {p1, v10}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v5, p1

    .line 82
    check-cast v5, Lg7k;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcgm;->z()Lwhm;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Lwhm;->q:Lfk4;

    .line 89
    .line 90
    iget-object p1, p1, Lfk4;->e:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v7, p1

    .line 93
    check-cast v7, Lx2q;

    .line 94
    .line 95
    invoke-virtual {v3}, Lnob;->w()Lxnb;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    sget p1, Ltwf;->f:I

    .line 100
    .line 101
    const v11, 0x40200

    .line 102
    .line 103
    .line 104
    iget-object v8, p0, Lagm;->c:Lwgm;

    .line 105
    .line 106
    invoke-static/range {v4 .. v11}, Lxdg;->f(Ljava/lang/String;Lg7k;Ltwf;Lhjb;Lwgm;Lxnb;Llr5;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lcgm;->z()Lwhm;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p1, p1, Lwhm;->r:Lx2q;

    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-static {p1, p2, v10, v2, v1}, Ljig;->m(Lrkc;Lnfi;Llr5;II)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-virtual {v10}, Lsr5;->S()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 127
    .line 128
    if-eq v0, v1, :cond_2

    .line 129
    .line 130
    move v0, v4

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    move v0, v2

    .line 133
    :goto_2
    and-int/2addr p2, v4

    .line 134
    move-object v8, p1

    .line 135
    check-cast v8, Lsr5;

    .line 136
    .line 137
    invoke-virtual {v8, p2, v0}, Lsr5;->P(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    new-array v5, v2, [Lc2n;

    .line 144
    .line 145
    new-instance p1, Lagm;

    .line 146
    .line 147
    iget-object p2, p0, Lagm;->c:Lwgm;

    .line 148
    .line 149
    invoke-direct {p1, v3, p2, v4}, Lagm;-><init>(Lcgm;Lwgm;I)V

    .line 150
    .line 151
    .line 152
    const p2, 0x475f23

    .line 153
    .line 154
    .line 155
    invoke-static {p2, p1, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x2

    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-static/range {v5 .. v10}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    invoke-virtual {v8}, Lsr5;->S()V

    .line 167
    .line 168
    .line 169
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
