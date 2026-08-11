.class public final synthetic Lcas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldas;


# direct methods
.method public synthetic constructor <init>(Ldas;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcas;->a:I

    iput-object p1, p0, Lcas;->b:Ldas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcas;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcas;->b:Ldas;

    .line 7
    .line 8
    new-instance v1, Labs;

    .line 9
    .line 10
    invoke-virtual {v0}, Ldas;->w()Lras;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, Lras;->a:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v3, Lo28;->b:Lo28;

    .line 17
    .line 18
    const-class v4, Lyw8;

    .line 19
    .line 20
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v3, Lq28;->a:Lvec;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lyw8;

    .line 34
    .line 35
    const-class v5, Lhas;

    .line 36
    .line 37
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v6, v3, Lq28;->a:Lvec;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lhas;

    .line 51
    .line 52
    iget-object v6, v0, Ldas;->h:Lc1s;

    .line 53
    .line 54
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lt9s;

    .line 59
    .line 60
    invoke-virtual {v0}, Ldas;->w()Lras;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v7, v7, Lras;->b:Lhlk;

    .line 65
    .line 66
    const-class v8, Ll5n;

    .line 67
    .line 68
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-object v9, v3, Lq28;->a:Lvec;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v8}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Ll5n;

    .line 82
    .line 83
    iget-object v0, v0, Ldas;->g:Leas;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-class v0, Lfzb;

    .line 89
    .line 90
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lfzb;

    .line 104
    .line 105
    const-class v3, Lvtq;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lvtq;

    .line 112
    .line 113
    iget-object v0, v0, Lvtq;->e:Lqgr;

    .line 114
    .line 115
    new-instance v3, Lx9s;

    .line 116
    .line 117
    const/16 v9, 0x8

    .line 118
    .line 119
    invoke-direct {v3, v9}, Lx9s;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v3}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v3, v4

    .line 127
    move-object v4, v5

    .line 128
    move-object v5, v6

    .line 129
    move-object v6, v7

    .line 130
    move-object v7, v8

    .line 131
    move-object v8, v0

    .line 132
    invoke-direct/range {v1 .. v8}, Labs;-><init>(Ljava/lang/String;Lyw8;Lhas;Lt9s;Lhlk;Ll5n;Ldz7;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_0
    iget-object v0, p0, Lcas;->b:Ldas;

    .line 137
    .line 138
    sget-object v1, Lo28;->b:Lo28;

    .line 139
    .line 140
    const-class v2, Ly9s;

    .line 141
    .line 142
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ly9s;

    .line 156
    .line 157
    sget-object v1, Lxlk;->a:Lxlk;

    .line 158
    .line 159
    invoke-virtual {v0}, Ldas;->w()Lras;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v1, v1, Lras;->b:Lhlk;

    .line 164
    .line 165
    invoke-virtual {v0}, Ldas;->w()Lras;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v0, v0, Lras;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v2, Lt9s;

    .line 175
    .line 176
    invoke-direct {v2, v0, v1}, Lt9s;-><init>(Ljava/lang/String;Lhlk;)V

    .line 177
    .line 178
    .line 179
    return-object v2

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
