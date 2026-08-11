.class public final synthetic Ly92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfa2;


# direct methods
.method public synthetic constructor <init>(Lfa2;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly92;->a:I

    iput-object p1, p0, Ly92;->b:Lfa2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Ly92;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ly92;->b:Lfa2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lfa2;->i:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v4, 0xa

    .line 22
    .line 23
    invoke-static {v0, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lga2;

    .line 45
    .line 46
    invoke-interface {v4}, Lga2;->a()Lrkc;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-array v0, v2, [Lrkc;

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, [Lrkc;

    .line 61
    .line 62
    array-length v2, v0

    .line 63
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, [Lrkc;

    .line 68
    .line 69
    invoke-static {v0}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v2, Lcz;

    .line 74
    .line 75
    const/16 v3, 0x9

    .line 76
    .line 77
    invoke-direct {v2, v0, v1, v3}, Lcz;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v0, 0x3e8

    .line 81
    .line 82
    invoke-static {v2, v0, v1}, Lpqj;->H(Lrkc;J)Lsd4;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, -0x1

    .line 87
    invoke-static {v0, v1}, Lwuj;->S(Lrkc;I)Lrkc;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_0
    new-instance v0, Lfdn;

    .line 93
    .line 94
    iget-object v3, v1, Lfa2;->e:Lsr7;

    .line 95
    .line 96
    invoke-direct {v0, v3}, Lfdn;-><init>(Lsr7;)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lxcn;

    .line 100
    .line 101
    invoke-direct {v4, v3, v2}, Lxcn;-><init>(Lsr7;I)V

    .line 102
    .line 103
    .line 104
    new-instance v5, Lxcn;

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    invoke-direct {v5, v3, v6}, Lxcn;-><init>(Lsr7;I)V

    .line 108
    .line 109
    .line 110
    new-instance v7, Lxcn;

    .line 111
    .line 112
    const/4 v8, 0x4

    .line 113
    invoke-direct {v7, v3, v8}, Lxcn;-><init>(Lsr7;I)V

    .line 114
    .line 115
    .line 116
    new-instance v9, Lxcn;

    .line 117
    .line 118
    const/4 v10, 0x5

    .line 119
    invoke-direct {v9, v3, v10}, Lxcn;-><init>(Lsr7;I)V

    .line 120
    .line 121
    .line 122
    new-instance v11, Lxcn;

    .line 123
    .line 124
    const/4 v12, 0x3

    .line 125
    invoke-direct {v11, v3, v12}, Lxcn;-><init>(Lsr7;I)V

    .line 126
    .line 127
    .line 128
    new-instance v13, Lxcn;

    .line 129
    .line 130
    const/4 v14, 0x2

    .line 131
    invoke-direct {v13, v3, v14}, Lxcn;-><init>(Lsr7;I)V

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x7

    .line 135
    new-array v3, v3, [Lga2;

    .line 136
    .line 137
    aput-object v0, v3, v2

    .line 138
    .line 139
    aput-object v4, v3, v6

    .line 140
    .line 141
    aput-object v5, v3, v14

    .line 142
    .line 143
    aput-object v7, v3, v12

    .line 144
    .line 145
    aput-object v9, v3, v8

    .line 146
    .line 147
    aput-object v11, v3, v10

    .line 148
    .line 149
    const/4 v0, 0x6

    .line 150
    aput-object v13, v3, v0

    .line 151
    .line 152
    invoke-static {v3}, Lv85;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, v1, Lfa2;->g:Lfog;

    .line 157
    .line 158
    iget-object v1, v1, Lfog;->a:Li9o;

    .line 159
    .line 160
    invoke-virtual {v1}, Li9o;->a()Lmdn;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
