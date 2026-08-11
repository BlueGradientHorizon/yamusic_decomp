.class public final synthetic Lepl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldpl;


# direct methods
.method public synthetic constructor <init>(Ldpl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lepl;->a:I

    iput-object p1, p0, Lepl;->b:Ldpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lepl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lr28;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-class v0, Lsr7;

    .line 12
    .line 13
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 18
    .line 19
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lepl;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Lepl;->b:Ldpl;

    .line 28
    .line 29
    invoke-direct {v1, v3, v2}, Lepl;-><init>(Ldpl;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    const-class v1, Lc2g;

    .line 36
    .line 37
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v1, Lepl;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v1, v3, v2}, Lepl;-><init>(Ldpl;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    const-class v1, Lcol;

    .line 56
    .line 57
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v1, Lepl;

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-direct {v1, v3, v2}, Lepl;-><init>(Ldpl;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    const-class v1, Lall;

    .line 76
    .line 77
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance p1, Lknl;

    .line 87
    .line 88
    const/4 v1, 0x4

    .line 89
    invoke-direct {p1, v1}, Lknl;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_0
    check-cast p1, Lj23;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lepl;->b:Ldpl;

    .line 104
    .line 105
    invoke-interface {p1}, Ldpl;->q()Lcol;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :pswitch_1
    check-cast p1, Lj23;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lepl;->b:Ldpl;

    .line 116
    .line 117
    invoke-interface {v0}, Ldpl;->b()Lnn6;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-class v1, Lsr7;

    .line 122
    .line 123
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 128
    .line 129
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 130
    .line 131
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lsr7;

    .line 136
    .line 137
    const-class v4, Lcol;

    .line 138
    .line 139
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v2, v4, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcol;

    .line 148
    .line 149
    new-instance v2, Lc2g;

    .line 150
    .line 151
    invoke-direct {v2, p1, v1, v0}, Lc2g;-><init>(Lcol;Lsr7;Lnn6;)V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :pswitch_2
    check-cast p1, Lj23;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lepl;->b:Ldpl;

    .line 161
    .line 162
    invoke-interface {p1}, Ldpl;->z()Lsr7;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
