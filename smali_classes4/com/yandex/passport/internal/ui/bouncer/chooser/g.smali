.class public final synthetic Lcom/yandex/passport/internal/ui/bouncer/chooser/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/ui/bouncer/chooser/h;

.field public final synthetic c:Lcom/yandex/passport/internal/ui/bouncer/model/n1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/chooser/h;Lcom/yandex/passport/internal/ui/bouncer/model/n1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/ui/bouncer/chooser/g;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/chooser/g;->b:Lcom/yandex/passport/internal/ui/bouncer/chooser/h;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/chooser/g;->c:Lcom/yandex/passport/internal/ui/bouncer/model/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/bouncer/chooser/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lsr5;

    .line 21
    .line 22
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/chooser/g;->b:Lcom/yandex/passport/internal/ui/bouncer/chooser/h;

    .line 34
    .line 35
    iget-object v0, p2, Lcom/yandex/passport/internal/ui/bouncer/chooser/h;->l:Lcom/yandex/passport/internal/ui/bouncer/chooser/a;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/chooser/g;->c:Lcom/yandex/passport/internal/ui/bouncer/model/n1;

    .line 38
    .line 39
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/n1;->b:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/chooser/a;->setMasters(Ljava/util/List;)Lcom/yandex/passport/internal/ui/bouncer/chooser/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-boolean v1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/n1;->a:Z

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/yandex/passport/internal/ui/bouncer/chooser/a;->setCreateMasterEnterPhoneNumberOption(Z)Lcom/yandex/passport/internal/ui/bouncer/chooser/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/bouncer/chooser/a;->build()Lcom/yandex/passport/internal/ui/bouncer/chooser/b;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v5, p1

    .line 56
    check-cast v5, Lsr5;

    .line 57
    .line 58
    invoke-virtual {v5, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v2, Lkr5;->a:Luln;

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    if-ne v0, v2, :cond_3

    .line 71
    .line 72
    :cond_2
    new-instance v0, Lrrw;

    .line 73
    .line 74
    const/16 p1, 0x14

    .line 75
    .line 76
    invoke-direct {v0, p1, p2}, Lrrw;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    invoke-virtual {v5, p2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    if-ne v3, v2, :cond_5

    .line 95
    .line 96
    :cond_4
    new-instance v3, Lx2v;

    .line 97
    .line 98
    const/16 p1, 0x1d

    .line 99
    .line 100
    invoke-direct {v3, p1, p2}, Lx2v;-><init>(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/16 v7, 0x8

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    move-object v2, v0

    .line 113
    invoke-static/range {v1 .. v7}, Lcom/yandex/plus/core/locale/b;->a(Lcom/yandex/passport/internal/ui/bouncer/chooser/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Llr5;II)V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_0
    move-object v3, p1

    .line 120
    check-cast v3, Llr5;

    .line 121
    .line 122
    check-cast p2, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    and-int/lit8 p1, p1, 0x3

    .line 129
    .line 130
    const/4 p2, 0x2

    .line 131
    if-ne p1, p2, :cond_7

    .line 132
    .line 133
    move-object p1, v3

    .line 134
    check-cast p1, Lsr5;

    .line 135
    .line 136
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    invoke-virtual {p1}, Lsr5;->S()V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    :goto_2
    new-instance p1, Lcom/yandex/passport/internal/ui/bouncer/chooser/g;

    .line 148
    .line 149
    const/4 p2, 0x1

    .line 150
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/chooser/g;->b:Lcom/yandex/passport/internal/ui/bouncer/chooser/h;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/chooser/g;->c:Lcom/yandex/passport/internal/ui/bouncer/model/n1;

    .line 153
    .line 154
    invoke-direct {p1, v0, v1, p2}, Lcom/yandex/passport/internal/ui/bouncer/chooser/g;-><init>(Lcom/yandex/passport/internal/ui/bouncer/chooser/h;Lcom/yandex/passport/internal/ui/bouncer/model/n1;I)V

    .line 155
    .line 156
    .line 157
    const p2, -0x5f85716a

    .line 158
    .line 159
    .line 160
    invoke-static {p2, p1, v3}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const/16 v4, 0x180

    .line 165
    .line 166
    const/4 v5, 0x3

    .line 167
    const/4 v0, 0x0

    .line 168
    const/4 v1, 0x0

    .line 169
    invoke-static/range {v0 .. v5}, Lcom/yandex/passport/common/ui/compose/theme/d;->a(ZZLap5;Llr5;II)V

    .line 170
    .line 171
    .line 172
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
