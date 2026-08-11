.class public final synthetic Ly1q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:La2q;


# direct methods
.method public synthetic constructor <init>(La2q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1q;->a:La2q;

    return-void
.end method


# virtual methods
.method public final a(Loz2;)Liu8;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Liu8;

    .line 5
    .line 6
    iget-object v1, p0, Ly1q;->a:La2q;

    .line 7
    .line 8
    iget-object v1, v1, La2q;->a:Lj23;

    .line 9
    .line 10
    const-class v2, Lh49;

    .line 11
    .line 12
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v1, Lj23;->a:Lvec;

    .line 17
    .line 18
    iget-object v4, v1, Lj23;->b:Ljava/util/Set;

    .line 19
    .line 20
    invoke-virtual {v3, v2, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lh49;

    .line 25
    .line 26
    new-instance v3, Lmt4;

    .line 27
    .line 28
    iget-object v4, v2, Lh49;->a:Landroid/content/Context;

    .line 29
    .line 30
    new-instance v5, Lh86;

    .line 31
    .line 32
    const/16 v6, 0xd

    .line 33
    .line 34
    invoke-direct {v5, v6, v2}, Lh86;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v5, Lh86;

    .line 42
    .line 43
    const/16 v6, 0xe

    .line 44
    .line 45
    invoke-direct {v5, v6, p1}, Lh86;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v5}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v3, v4, v2, p1}, Lmt4;-><init>(Landroid/content/Context;Lc1s;Lc1s;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v3}, Liu8;-><init>(Lg49;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Laa9;

    .line 59
    .line 60
    const-class v2, Lw99;

    .line 61
    .line 62
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, v1, Lj23;->a:Lvec;

    .line 67
    .line 68
    iget-object v4, v1, Lj23;->b:Ljava/util/Set;

    .line 69
    .line 70
    invoke-virtual {v3, v2, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lw99;

    .line 75
    .line 76
    invoke-direct {p1, v2}, Laa9;-><init>(Lw99;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Liu8;->b(Laz8;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Ln8s;

    .line 83
    .line 84
    const-class v2, Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1, v3}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Landroid/content/Context;

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-direct {p1, v3, v5}, Ln8s;-><init>(Landroid/content/Context;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Liu8;->b(Laz8;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Ln8s;

    .line 104
    .line 105
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Landroid/content/Context;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-direct {p1, v2, v3}, Ln8s;-><init>(Landroid/content/Context;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Liu8;->b(Laz8;)V

    .line 120
    .line 121
    .line 122
    const-class p1, Lcg9;

    .line 123
    .line 124
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object v2, v1, Lj23;->a:Lvec;

    .line 129
    .line 130
    invoke-virtual {v2, p1, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcg9;

    .line 135
    .line 136
    iput-object p1, v0, Liu8;->e:Lcg9;

    .line 137
    .line 138
    const-class p1, Lpz9;

    .line 139
    .line 140
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v2, p1, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lpz9;

    .line 149
    .line 150
    iput-object p1, v0, Liu8;->h:Lpz9;

    .line 151
    .line 152
    new-instance p1, Lgr2;

    .line 153
    .line 154
    new-instance v1, Lfyn;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-direct {p1, v1}, Lgr2;-><init>(Lfyn;)V

    .line 160
    .line 161
    .line 162
    iput-object p1, v0, Liu8;->b:Lkh8;

    .line 163
    .line 164
    return-object v0
.end method
