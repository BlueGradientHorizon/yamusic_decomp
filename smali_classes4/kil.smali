.class public final synthetic Lkil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llil;


# direct methods
.method public synthetic constructor <init>(Llil;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkil;->a:I

    iput-object p1, p0, Lkil;->b:Llil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lkil;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkil;->b:Llil;

    .line 7
    .line 8
    new-instance v1, Lghl;

    .line 9
    .line 10
    iget-object v0, v0, Llil;->a:Lmqk;

    .line 11
    .line 12
    iget-object v2, v0, Lmqk;->c:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lbut;

    .line 19
    .line 20
    iget-object v0, v0, Lmqk;->e:Lc1s;

    .line 21
    .line 22
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lhd7;

    .line 27
    .line 28
    invoke-direct {v1, v0, v2}, Lghl;-><init>(Lhd7;Lbut;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lkil;->b:Llil;

    .line 33
    .line 34
    new-instance v1, Lvil;

    .line 35
    .line 36
    iget-object v2, v0, Llil;->a:Lmqk;

    .line 37
    .line 38
    iget-object v2, v2, Lmqk;->b:Lc1s;

    .line 39
    .line 40
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lmil;

    .line 45
    .line 46
    iget-object v0, v0, Llil;->a:Lmqk;

    .line 47
    .line 48
    iget-object v3, v0, Lmqk;->a:Lc1s;

    .line 49
    .line 50
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lnil;

    .line 55
    .line 56
    iget-object v3, v3, Lnil;->a:Lchl;

    .line 57
    .line 58
    iget-object v4, v0, Lmqk;->d:Lc1s;

    .line 59
    .line 60
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Loil;

    .line 65
    .line 66
    new-instance v7, Lc3l;

    .line 67
    .line 68
    const/16 v5, 0x19

    .line 69
    .line 70
    invoke-direct {v7, v5}, Lc3l;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v4, Lo28;->b:Lo28;

    .line 77
    .line 78
    const-class v5, Ly2j;

    .line 79
    .line 80
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v5, v4

    .line 94
    check-cast v5, Ly2j;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/16 v10, 0x3b

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-static/range {v5 .. v10}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-object v0, v0, Lmqk;->h:Lc1s;

    .line 106
    .line 107
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lsx5;

    .line 112
    .line 113
    invoke-direct {v1, v2, v3, v4, v0}, Lvil;-><init>(Lmil;Lchl;Lt2j;Lsx5;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :pswitch_1
    iget-object v0, p0, Lkil;->b:Llil;

    .line 118
    .line 119
    new-instance v1, Lail;

    .line 120
    .line 121
    iget-object v2, v0, Llil;->a:Lmqk;

    .line 122
    .line 123
    iget-object v3, v2, Lmqk;->b:Lc1s;

    .line 124
    .line 125
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lmil;

    .line 130
    .line 131
    iget-object v4, v0, Llil;->c:Lc1s;

    .line 132
    .line 133
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lvil;

    .line 138
    .line 139
    iget-object v0, v0, Llil;->d:Lc1s;

    .line 140
    .line 141
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lghl;

    .line 146
    .line 147
    iget-object v5, v2, Lmqk;->f:Lc1s;

    .line 148
    .line 149
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lsr7;

    .line 154
    .line 155
    iget-object v2, v2, Lmqk;->g:Lc1s;

    .line 156
    .line 157
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v6, v2

    .line 162
    check-cast v6, Lpil;

    .line 163
    .line 164
    move-object v2, v3

    .line 165
    move-object v3, v4

    .line 166
    move-object v4, v0

    .line 167
    invoke-direct/range {v1 .. v6}, Lail;-><init>(Lmil;Lvil;Lghl;Lsr7;Lpil;)V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
