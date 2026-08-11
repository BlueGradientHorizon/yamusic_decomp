.class public final synthetic Ldeb;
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
    iput p2, p0, Ldeb;->a:I

    iput-object p1, p0, Ldeb;->b:Le00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ldeb;->a:I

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
    iget-object p1, p0, Ldeb;->b:Le00;

    .line 12
    .line 13
    iget-object p1, p1, Le00;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lsdb;

    .line 16
    .line 17
    iget-object p1, p1, Lsdb;->b:Lc1s;

    .line 18
    .line 19
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lceb;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Lj23;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ldeb;->b:Le00;

    .line 32
    .line 33
    iget-object p1, p1, Le00;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lsdb;

    .line 36
    .line 37
    iget-object p1, p1, Lsdb;->d:Lc1s;

    .line 38
    .line 39
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Llxc;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_1
    check-cast p1, Lj23;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ldeb;->b:Le00;

    .line 52
    .line 53
    iget-object p1, p1, Le00;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lsdb;

    .line 56
    .line 57
    iget-object p1, p1, Lsdb;->c:Lc1s;

    .line 58
    .line 59
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lpeb;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_2
    check-cast p1, Lj23;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Ldeb;->b:Le00;

    .line 72
    .line 73
    iget-object p1, p1, Le00;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lsdb;

    .line 76
    .line 77
    iget-object p1, p1, Lsdb;->a:Lc1s;

    .line 78
    .line 79
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lwtj;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_3
    check-cast p1, Lr28;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-class v0, Lwtj;

    .line 92
    .line 93
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 98
    .line 99
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v1, Ldeb;

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    iget-object v3, p0, Ldeb;->b:Le00;

    .line 108
    .line 109
    invoke-direct {v1, v3, v2}, Ldeb;-><init>(Le00;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    const-class v1, Lpeb;

    .line 116
    .line 117
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v1, Ldeb;

    .line 127
    .line 128
    const/4 v2, 0x2

    .line 129
    invoke-direct {v1, v3, v2}, Ldeb;-><init>(Le00;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    const-class v1, Llxc;

    .line 136
    .line 137
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v1, Ldeb;

    .line 147
    .line 148
    const/4 v2, 0x3

    .line 149
    invoke-direct {v1, v3, v2}, Ldeb;-><init>(Le00;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    const-class v1, Lceb;

    .line 156
    .line 157
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance p1, Ldeb;

    .line 167
    .line 168
    const/4 v1, 0x4

    .line 169
    invoke-direct {p1, v3, v1}, Ldeb;-><init>(Le00;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
