.class public final synthetic Lebv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhbv;


# direct methods
.method public synthetic constructor <init>(Lhbv;I)V
    .locals 0

    .line 1
    iput p2, p0, Lebv;->a:I

    iput-object p1, p0, Lebv;->b:Lhbv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lebv;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lebv;->b:Lhbv;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v3, Lhbv;->g:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Logr;

    .line 17
    .line 18
    iget-object v4, v3, Lhbv;->c:Lc1s;

    .line 19
    .line 20
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Logr;

    .line 25
    .line 26
    iget-object v5, v3, Lhbv;->d:Lc1s;

    .line 27
    .line 28
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Logr;

    .line 33
    .line 34
    iget-object v6, v3, Lhbv;->e:Lc1s;

    .line 35
    .line 36
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Logr;

    .line 41
    .line 42
    iget-object v7, v3, Lhbv;->f:Lc1s;

    .line 43
    .line 44
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Logr;

    .line 49
    .line 50
    iget-object v8, v3, Lhbv;->h:Lc1s;

    .line 51
    .line 52
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Logr;

    .line 57
    .line 58
    iget-object v9, v3, Lhbv;->i:Lc1s;

    .line 59
    .line 60
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Logr;

    .line 65
    .line 66
    iget-object v10, v3, Lhbv;->j:Lc1s;

    .line 67
    .line 68
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Logr;

    .line 73
    .line 74
    new-instance v11, Lfbv;

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    invoke-direct {v11, v3, v12}, Lfbv;-><init>(Lhbv;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const/16 v12, 0x8

    .line 105
    .line 106
    new-array v12, v12, [Lrkc;

    .line 107
    .line 108
    aput-object v0, v12, v2

    .line 109
    .line 110
    aput-object v4, v12, v1

    .line 111
    .line 112
    const/4 v0, 0x2

    .line 113
    aput-object v5, v12, v0

    .line 114
    .line 115
    const/4 v0, 0x3

    .line 116
    aput-object v6, v12, v0

    .line 117
    .line 118
    const/4 v0, 0x4

    .line 119
    aput-object v7, v12, v0

    .line 120
    .line 121
    const/4 v0, 0x5

    .line 122
    aput-object v8, v12, v0

    .line 123
    .line 124
    const/4 v0, 0x6

    .line 125
    aput-object v9, v12, v0

    .line 126
    .line 127
    const/4 v0, 0x7

    .line 128
    aput-object v10, v12, v0

    .line 129
    .line 130
    new-instance v0, Lzc7;

    .line 131
    .line 132
    const/16 v1, 0x12

    .line 133
    .line 134
    invoke-direct {v0, v1, v12, v11}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v3, Lhbv;->a:Lug6;

    .line 138
    .line 139
    invoke-static {v3}, Lhbv;->a(Lhbv;)Lw9v;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v0, v1, v2}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_0
    iget-object v0, v3, Lhbv;->b:Lbut;

    .line 149
    .line 150
    invoke-interface {v0}, Lbut;->j()Lrkc;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v4, Ly5v;

    .line 155
    .line 156
    invoke-direct {v4, v0, v3, v1}, Ly5v;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, v3, Lhbv;->a:Lug6;

    .line 164
    .line 165
    new-instance v3, Lrbv;

    .line 166
    .line 167
    invoke-direct {v3, v2}, Lrbv;-><init>(Z)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1, v3}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
