.class public final synthetic Lxp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgq2;


# direct methods
.method public synthetic constructor <init>(Lgq2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxp2;->a:I

    iput-object p1, p0, Lxp2;->b:Lgq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lxp2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxp2;->b:Lgq2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lxle;

    .line 20
    .line 21
    sget-object v2, Lo28;->b:Lo28;

    .line 22
    .line 23
    const-class v3, Lame;

    .line 24
    .line 25
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-virtual {v2, v3, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-class v5, Lsme;

    .line 35
    .line 36
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v2, v5, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v1, v0, v3, v2}, Lxle;-><init>(Ljava/lang/String;Lc1s;Lc1s;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lxp2;->b:Lgq2;

    .line 49
    .line 50
    sget-object v1, Lo28;->b:Lo28;

    .line 51
    .line 52
    const-class v2, Ld1b;

    .line 53
    .line 54
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ld1b;

    .line 68
    .line 69
    invoke-interface {v1, v0}, Ld1b;->b(Llo5;)Ll1b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_1
    iget-object v0, p0, Lxp2;->b:Lgq2;

    .line 75
    .line 76
    sget-object v1, Lo28;->b:Lo28;

    .line 77
    .line 78
    const-class v2, Ll4g;

    .line 79
    .line 80
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ll4g;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v0, v1, Ll4g;->a:Le00;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v2, Ly4g;

    .line 108
    .line 109
    const-class v1, Lq4g;

    .line 110
    .line 111
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v4, v0, Lq28;->a:Lvec;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object v4, v1

    .line 125
    check-cast v4, Lq4g;

    .line 126
    .line 127
    iget-object v0, v0, Le00;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lt4g;

    .line 130
    .line 131
    iget-object v1, v0, Lt4g;->d:Lc1s;

    .line 132
    .line 133
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    move-object v5, v1

    .line 138
    check-cast v5, Lrkc;

    .line 139
    .line 140
    iget-object v1, v0, Lt4g;->e:Lc1s;

    .line 141
    .line 142
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object v6, v1

    .line 147
    check-cast v6, La5g;

    .line 148
    .line 149
    iget-object v7, v0, Lt4g;->f:Lug6;

    .line 150
    .line 151
    invoke-direct/range {v2 .. v7}, Ly4g;-><init>(Landroidx/fragment/app/y;Lq4g;Lrkc;La5g;Lug6;)V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :pswitch_2
    iget-object v0, p0, Lxp2;->b:Lgq2;

    .line 156
    .line 157
    new-instance v1, Ls0g;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-direct {v1, v0}, Ls0g;-><init>(Landroidx/fragment/app/y;)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
