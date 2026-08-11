.class public final synthetic La1r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf2m;


# direct methods
.method public synthetic constructor <init>(Lf2m;I)V
    .locals 0

    .line 1
    iput p2, p0, La1r;->a:I

    iput-object p1, p0, La1r;->b:Lf2m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, La1r;->a:I

    .line 2
    .line 3
    const-class v1, Lh72;

    .line 4
    .line 5
    const-class v2, Ll22;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, La1r;->b:Lf2m;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lj23;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v5, Ly0r;

    .line 19
    .line 20
    iget-object v0, v4, Lf2m;->b:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, v0

    .line 23
    check-cast v7, Lz12;

    .line 24
    .line 25
    iget-object v0, v7, Lz12;->a:Lc1s;

    .line 26
    .line 27
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v6, v0

    .line 32
    check-cast v6, Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    sget-object p1, Lxxu;->e:Lc1s;

    .line 51
    .line 52
    invoke-static {}, Lazl;->d()Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    invoke-direct/range {v5 .. v10}, Ly0r;-><init>(Landroid/content/Context;Lz12;Lc1s;Lc1s;Z)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :pswitch_0
    check-cast p1, Lj23;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance p1, Lo22;

    .line 66
    .line 67
    iget-object v0, v4, Lf2m;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lz12;

    .line 70
    .line 71
    iget-object v0, v0, Lz12;->b:Lc1s;

    .line 72
    .line 73
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lhd7;

    .line 78
    .line 79
    invoke-direct {p1, v0}, Lo22;-><init>(Lhd7;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_1
    check-cast p1, Lj23;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object p1, v4, Lf2m;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lz12;

    .line 91
    .line 92
    iget-object p1, p1, Lz12;->c:Lc1s;

    .line 93
    .line 94
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lh72;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_2
    check-cast p1, Lr28;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 111
    .line 112
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v1, La1r;

    .line 118
    .line 119
    invoke-direct {v1, v4, v3}, La1r;-><init>(Lf2m;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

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
    new-instance v1, La1r;

    .line 135
    .line 136
    const/4 v2, 0x2

    .line 137
    invoke-direct {v1, v4, v2}, La1r;-><init>(Lf2m;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    const-class v1, Ly0r;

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
    new-instance p1, La1r;

    .line 155
    .line 156
    const/4 v1, 0x3

    .line 157
    invoke-direct {p1, v4, v1}, La1r;-><init>(Lf2m;I)V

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
