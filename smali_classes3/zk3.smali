.class public final synthetic Lzk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le00;


# direct methods
.method public synthetic constructor <init>(Le00;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzk3;->a:I

    iput-object p1, p0, Lzk3;->b:Le00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lzk3;->a:I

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
    new-instance p1, Lcl3;

    .line 12
    .line 13
    iget-object v0, p0, Lzk3;->b:Le00;

    .line 14
    .line 15
    iget-object v0, v0, Le00;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lwk3;

    .line 18
    .line 19
    iget-object v0, v0, Lwk3;->c:Lc1s;

    .line 20
    .line 21
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lyk3;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lcl3;-><init>(Lyk3;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Lj23;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lzk3;->b:Le00;

    .line 37
    .line 38
    iget-object p1, p1, Le00;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lwk3;

    .line 41
    .line 42
    iget-object p1, p1, Lwk3;->d:Lc1s;

    .line 43
    .line 44
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Llal;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_1
    check-cast p1, Lj23;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lzk3;->b:Le00;

    .line 57
    .line 58
    iget-object p1, p1, Le00;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lwk3;

    .line 61
    .line 62
    iget-object p1, p1, Lwk3;->b:Lc1s;

    .line 63
    .line 64
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lsut;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_2
    check-cast p1, Lj23;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lzk3;->b:Le00;

    .line 77
    .line 78
    iget-object p1, p1, Le00;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lwk3;

    .line 81
    .line 82
    iget-object p1, p1, Lwk3;->a:Lc1s;

    .line 83
    .line 84
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lbut;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_3
    check-cast p1, Lr28;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-class v0, Lbut;

    .line 97
    .line 98
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 103
    .line 104
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v1, Lzk3;

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    iget-object v3, p0, Lzk3;->b:Le00;

    .line 113
    .line 114
    invoke-direct {v1, v3, v2}, Lzk3;-><init>(Le00;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    const-class v1, Lsut;

    .line 121
    .line 122
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v1, Lzk3;

    .line 132
    .line 133
    const/4 v2, 0x2

    .line 134
    invoke-direct {v1, v3, v2}, Lzk3;-><init>(Le00;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    const-class v1, Llal;

    .line 141
    .line 142
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v1, Lzk3;

    .line 152
    .line 153
    const/4 v2, 0x3

    .line 154
    invoke-direct {v1, v3, v2}, Lzk3;-><init>(Le00;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    const-class v1, Lcl3;

    .line 161
    .line 162
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance p1, Lzk3;

    .line 172
    .line 173
    const/4 v1, 0x4

    .line 174
    invoke-direct {p1, v3, v1}, Lzk3;-><init>(Le00;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
