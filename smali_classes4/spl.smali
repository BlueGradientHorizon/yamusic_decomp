.class public final synthetic Lspl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcr;


# direct methods
.method public synthetic constructor <init>(Lcr;I)V
    .locals 0

    .line 1
    iput p2, p0, Lspl;->a:I

    iput-object p1, p0, Lspl;->b:Lcr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lspl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj23;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Laql;

    .line 12
    .line 13
    iget-object v1, p0, Lspl;->b:Lcr;

    .line 14
    .line 15
    iget-object v2, v1, Lcr;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lug6;

    .line 18
    .line 19
    new-instance v3, Lpdl;

    .line 20
    .line 21
    const/16 v4, 0xc

    .line 22
    .line 23
    invoke-direct {v3, v4, v1}, Lpdl;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-class v4, Lfsq;

    .line 31
    .line 32
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v5, p1, Lj23;->a:Lvec;

    .line 37
    .line 38
    iget-object v6, p1, Lj23;->b:Ljava/util/Set;

    .line 39
    .line 40
    invoke-virtual {v5, v4, p1, v6}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lfsq;

    .line 45
    .line 46
    iget-object v4, v1, Lcr;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Lc1s;

    .line 49
    .line 50
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/util/List;

    .line 55
    .line 56
    iget-object v5, v1, Lcr;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Lchl;

    .line 59
    .line 60
    iget-object v1, v1, Lcr;->g:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lc1s;

    .line 63
    .line 64
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v6, v1

    .line 69
    check-cast v6, Lxml;

    .line 70
    .line 71
    move-object v1, v2

    .line 72
    move-object v2, v3

    .line 73
    move-object v3, p1

    .line 74
    invoke-direct/range {v0 .. v6}, Laql;-><init>(Lug6;Lc1s;Lfsq;Ljava/util/List;Lchl;Lxml;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_0
    check-cast p1, Lj23;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance p1, Lfsq;

    .line 84
    .line 85
    iget-object v0, p0, Lspl;->b:Lcr;

    .line 86
    .line 87
    iget-object v1, v0, Lcr;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lc1s;

    .line 90
    .line 91
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lhwb;

    .line 96
    .line 97
    iget-object v2, v0, Lcr;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lc1s;

    .line 100
    .line 101
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lpml;

    .line 106
    .line 107
    iget-object v0, v0, Lcr;->f:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lc1s;

    .line 110
    .line 111
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lz76;

    .line 116
    .line 117
    invoke-direct {p1, v1, v2, v0}, Lfsq;-><init>(Lhwb;Lpml;Lz76;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_1
    check-cast p1, Lr28;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const-class v0, Lfsq;

    .line 127
    .line 128
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 133
    .line 134
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v1, Lspl;

    .line 140
    .line 141
    const/4 v2, 0x1

    .line 142
    iget-object v3, p0, Lspl;->b:Lcr;

    .line 143
    .line 144
    invoke-direct {v1, v3, v2}, Lspl;-><init>(Lcr;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    const-class v1, Laql;

    .line 151
    .line 152
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance p1, Lspl;

    .line 162
    .line 163
    const/4 v1, 0x2

    .line 164
    invoke-direct {p1, v3, v1}, Lspl;-><init>(Lcr;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
