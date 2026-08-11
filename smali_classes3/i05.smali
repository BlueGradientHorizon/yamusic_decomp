.class public final synthetic Li05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk05;


# direct methods
.method public synthetic constructor <init>(Lk05;I)V
    .locals 0

    .line 1
    iput p2, p0, Li05;->a:I

    iput-object p1, p0, Li05;->b:Lk05;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Li05;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li05;->b:Lk05;

    .line 7
    .line 8
    sget-object v1, Lo28;->b:Lo28;

    .line 9
    .line 10
    const-class v2, Lw45;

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
    check-cast v1, Lw45;

    .line 26
    .line 27
    invoke-virtual {v1}, Lw45;->a()Lulg;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-class v2, Lg05;

    .line 32
    .line 33
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lg05;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v1, Lb05;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lb05;-><init>(Landroidx/fragment/app/t;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_0
    iget-object v0, p0, Li05;->b:Lk05;

    .line 62
    .line 63
    new-instance v1, Lb15;

    .line 64
    .line 65
    iget-object v2, v0, Lk05;->m:Lc1s;

    .line 66
    .line 67
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lf05;

    .line 72
    .line 73
    iget-object v3, v0, Lnob;->g:Lrob;

    .line 74
    .line 75
    invoke-virtual {v3}, Lk5;->l()Ljob;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v0, v0, Lk05;->k:Lvxo;

    .line 80
    .line 81
    new-instance v4, Lwpq;

    .line 82
    .line 83
    invoke-direct {v4}, Lwpq;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v2, v3, v0, v4}, Lb15;-><init>(Lf05;Ljob;Lvxo;Lwpq;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_1
    iget-object v0, p0, Li05;->b:Lk05;

    .line 91
    .line 92
    new-instance v1, Le05;

    .line 93
    .line 94
    iget-object v2, v0, Lnob;->g:Lrob;

    .line 95
    .line 96
    invoke-virtual {v2}, Lk5;->l()Ljob;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v3, v0, Lk05;->k:Lvxo;

    .line 101
    .line 102
    invoke-virtual {v0}, Lnob;->w()Lxnb;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v0, v0, Lk05;->l:Lai;

    .line 107
    .line 108
    invoke-direct {v1, v2, v3, v4, v0}, Le05;-><init>(Ljob;Lvxo;Lxnb;Lai;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lvlu;

    .line 112
    .line 113
    sget-object v2, Lo28;->b:Lo28;

    .line 114
    .line 115
    const-class v3, Lisq;

    .line 116
    .line 117
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v5, v2

    .line 131
    check-cast v5, Lisq;

    .line 132
    .line 133
    iget-object v6, v1, Le05;->c:Lbxf;

    .line 134
    .line 135
    sget-object v8, Lspq;->a:Lspq;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v3, Lokf;

    .line 141
    .line 142
    const-string v4, "collection"

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    move-object v9, v7

    .line 146
    invoke-direct/range {v3 .. v9}, Lokf;-><init>(Ljava/lang/String;Lisq;Lrpq;Lnnf;Lspq;Lgsq;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lwh1;

    .line 150
    .line 151
    invoke-direct {v2}, Lwh1;-><init>()V

    .line 152
    .line 153
    .line 154
    const/16 v4, 0xd

    .line 155
    .line 156
    invoke-direct {v0, v4, v3, v2}, Lvlu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lf05;

    .line 160
    .line 161
    invoke-direct {v2, v0, v1}, Lf05;-><init>(Lvlu;Le05;)V

    .line 162
    .line 163
    .line 164
    return-object v2

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
