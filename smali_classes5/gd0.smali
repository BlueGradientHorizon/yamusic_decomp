.class public final synthetic Lgd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmd0;


# direct methods
.method public synthetic constructor <init>(Lmd0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgd0;->a:I

    iput-object p1, p0, Lgd0;->b:Lmd0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lgd0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    iget-object v5, p0, Lgd0;->b:Lmd0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v5, Lmd0;->l:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lbut;

    .line 19
    .line 20
    invoke-interface {v0}, Lbut;->g()Lrkc;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ll1;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2, v5, v4}, Ll1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_0
    iget-object v0, v5, Lmd0;->p:Lc1s;

    .line 40
    .line 41
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lrkc;

    .line 46
    .line 47
    iget-object v6, v5, Lmd0;->e:Lc1s;

    .line 48
    .line 49
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lf4g;

    .line 54
    .line 55
    iget-object v6, v6, Lf4g;->c:Ll3q;

    .line 56
    .line 57
    iget-object v7, v5, Lmd0;->f:Lc1s;

    .line 58
    .line 59
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lbxl;

    .line 64
    .line 65
    iget-object v7, v7, Lbxl;->a:Ll3q;

    .line 66
    .line 67
    iget-object v5, v5, Lmd0;->g:Lht4;

    .line 68
    .line 69
    invoke-virtual {v5}, Lht4;->l()Lxpo;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v5}, Lht4;->m()Lxpo;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/4 v9, 0x5

    .line 78
    new-array v9, v9, [Lrkc;

    .line 79
    .line 80
    aput-object v0, v9, v3

    .line 81
    .line 82
    aput-object v6, v9, v2

    .line 83
    .line 84
    aput-object v7, v9, v4

    .line 85
    .line 86
    aput-object v8, v9, v1

    .line 87
    .line 88
    const/4 v0, 0x4

    .line 89
    aput-object v5, v9, v0

    .line 90
    .line 91
    invoke-static {v9}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lid0;

    .line 96
    .line 97
    invoke-direct {v1, v0, v3}, Lid0;-><init>(Lsd4;I)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_1
    iget-object v0, v5, Lmd0;->h:Lc1s;

    .line 102
    .line 103
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lzba;

    .line 108
    .line 109
    check-cast v0, Ls8q;

    .line 110
    .line 111
    iget-object v0, v0, Ls8q;->e:Lqgr;

    .line 112
    .line 113
    iget-object v6, v5, Lmd0;->i:Lc1s;

    .line 114
    .line 115
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lfba;

    .line 120
    .line 121
    iget-object v6, v6, Lfba;->e:Lqgr;

    .line 122
    .line 123
    iget-object v5, v5, Lmd0;->j:Lc1s;

    .line 124
    .line 125
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lica;

    .line 130
    .line 131
    iget-object v5, v5, Lica;->e:Lqgr;

    .line 132
    .line 133
    new-array v1, v1, [Lrkc;

    .line 134
    .line 135
    aput-object v0, v1, v3

    .line 136
    .line 137
    aput-object v6, v1, v2

    .line 138
    .line 139
    aput-object v5, v1, v4

    .line 140
    .line 141
    invoke-static {v1}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Lid0;

    .line 146
    .line 147
    invoke-direct {v1, v0, v2}, Lid0;-><init>(Lsd4;I)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_2
    new-instance v0, Ldc0;

    .line 152
    .line 153
    iget-object v1, v5, Lmd0;->a:Landroid/content/Context;

    .line 154
    .line 155
    invoke-direct {v0, v1}, Ldc0;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_3
    new-instance v0, Ldd0;

    .line 160
    .line 161
    iget-object v1, v5, Lmd0;->a:Landroid/content/Context;

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ldd0;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
