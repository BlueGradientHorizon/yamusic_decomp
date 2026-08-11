.class public final synthetic Lq3h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le3h;


# direct methods
.method public synthetic constructor <init>(Le3h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq3h;->a:I

    iput-object p1, p0, Lq3h;->b:Le3h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lq3h;->a:I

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
    iget-object p1, p0, Lq3h;->b:Le3h;

    .line 12
    .line 13
    iget-object p1, p1, Le3h;->c:Lc1s;

    .line 14
    .line 15
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lihv;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p1, Lj23;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lq3h;->b:Le3h;

    .line 28
    .line 29
    iget-object p1, p1, Le3h;->b:Lc1s;

    .line 30
    .line 31
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ld3h;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    check-cast p1, Lj23;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lq3h;->b:Le3h;

    .line 44
    .line 45
    iget-object p1, p1, Le3h;->a:Lc1s;

    .line 46
    .line 47
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lw2h;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    check-cast p1, Lr28;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-class v0, Lw2h;

    .line 60
    .line 61
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 66
    .line 67
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v1, Lq3h;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    iget-object v3, p0, Lq3h;->b:Le3h;

    .line 76
    .line 77
    invoke-direct {v1, v3, v2}, Lq3h;-><init>(Le3h;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    const-class v1, Ld3h;

    .line 84
    .line 85
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v1, Lq3h;

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    invoke-direct {v1, v3, v2}, Lq3h;-><init>(Le3h;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    const-class v1, Lihv;

    .line 104
    .line 105
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v1, Lq3h;

    .line 115
    .line 116
    const/4 v2, 0x3

    .line 117
    invoke-direct {v1, v3, v2}, Lq3h;-><init>(Le3h;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    const-class v1, Lpu0;

    .line 124
    .line 125
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v1, Lb3h;

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    invoke-direct {v1, v3, v2}, Lb3h;-><init>(Le3h;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    const-class v1, Lg3h;

    .line 144
    .line 145
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance p1, Lb3h;

    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    invoke-direct {p1, v3, v1}, Lb3h;-><init>(Le3h;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
