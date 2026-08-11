.class public final synthetic Lfbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Libu;


# direct methods
.method public synthetic constructor <init>(Libu;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfbu;->a:I

    iput-object p1, p0, Lfbu;->b:Libu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lfbu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfbu;->b:Libu;

    .line 7
    .line 8
    sget-object v1, Lo28;->b:Lo28;

    .line 9
    .line 10
    const-class v2, La7u;

    .line 11
    .line 12
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, La7u;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lnob;->g:Lrob;

    .line 35
    .line 36
    invoke-virtual {v0}, Lk5;->l()Ljob;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v3, Lcyo;

    .line 41
    .line 42
    iget-object v1, v1, La7u;->a:Lj23;

    .line 43
    .line 44
    const-class v4, Lfl4;

    .line 45
    .line 46
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, v1, Lj23;->a:Lvec;

    .line 51
    .line 52
    iget-object v6, v1, Lj23;->b:Ljava/util/Set;

    .line 53
    .line 54
    invoke-virtual {v5, v4, v1, v6}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lfl4;

    .line 59
    .line 60
    const-class v5, Lsr7;

    .line 61
    .line 62
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v6, v1, Lj23;->a:Lvec;

    .line 67
    .line 68
    iget-object v7, v1, Lj23;->b:Ljava/util/Set;

    .line 69
    .line 70
    invoke-virtual {v6, v5, v1, v7}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lsr7;

    .line 75
    .line 76
    iget-object v1, v1, Lsr7;->a:Lbal;

    .line 77
    .line 78
    invoke-direct {v3, v2, v0, v4, v1}, Lcyo;-><init>(Llo5;Ljob;Lfl4;Lbal;)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :pswitch_0
    iget-object v0, p0, Lfbu;->b:Libu;

    .line 83
    .line 84
    sget-object v1, Lo28;->b:Lo28;

    .line 85
    .line 86
    const-class v2, La7u;

    .line 87
    .line 88
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, La7u;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v3, Lzau;

    .line 115
    .line 116
    check-cast v2, Lru/yandex/music/videoclip/VideoClipActivity;

    .line 117
    .line 118
    iget-object v1, v1, La7u;->a:Lj23;

    .line 119
    .line 120
    const-class v4, Lq0b;

    .line 121
    .line 122
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v5, v1, Lj23;->a:Lvec;

    .line 127
    .line 128
    iget-object v6, v1, Lj23;->b:Ljava/util/Set;

    .line 129
    .line 130
    invoke-virtual {v5, v4, v1, v6}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lq0b;

    .line 135
    .line 136
    invoke-direct {v3, v2, v1, v0}, Lzau;-><init>(Lru/yandex/music/videoclip/VideoClipActivity;Lq0b;Lzzi;)V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :pswitch_1
    iget-object v0, p0, Lfbu;->b:Libu;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v2, Lhbu;

    .line 147
    .line 148
    invoke-direct {v2, v0, v1}, Lhbu;-><init>(Libu;Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :pswitch_2
    iget-object v0, p0, Lfbu;->b:Libu;

    .line 153
    .line 154
    new-instance v1, Lfcu;

    .line 155
    .line 156
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-object v0, v0, Libu;->m:Lc1s;

    .line 161
    .line 162
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lzau;

    .line 167
    .line 168
    invoke-direct {v1, v2, v0}, Lfcu;-><init>(Lzzi;Lzau;)V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
