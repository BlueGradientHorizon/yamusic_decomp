.class public final synthetic Lz4g;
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
    iput p2, p0, Lz4g;->a:I

    iput-object p1, p0, Lz4g;->b:Le00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lz4g;->a:I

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
    new-instance v0, Lq4g;

    .line 12
    .line 13
    const-class v1, Lc1g;

    .line 14
    .line 15
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p1, Lj23;->a:Lvec;

    .line 20
    .line 21
    iget-object v3, p1, Lj23;->b:Ljava/util/Set;

    .line 22
    .line 23
    invoke-virtual {v2, v1, p1, v3}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lc1g;

    .line 28
    .line 29
    iget-object v1, p0, Lz4g;->b:Le00;

    .line 30
    .line 31
    iget-object v1, v1, Le00;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lt4g;

    .line 34
    .line 35
    new-instance v2, Lfef;

    .line 36
    .line 37
    const/16 v3, 0x1d

    .line 38
    .line 39
    invoke-direct {v2, v3}, Lfef;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v1, Lt4g;->f:Lug6;

    .line 43
    .line 44
    invoke-direct {v0, p1, v2, v1}, Lq4g;-><init>(Lc1g;Lfef;Lug6;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    check-cast p1, Lj23;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance p1, Lc1g;

    .line 54
    .line 55
    iget-object v0, p0, Lz4g;->b:Le00;

    .line 56
    .line 57
    iget-object v0, v0, Le00;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lt4g;

    .line 60
    .line 61
    iget-object v1, v0, Lt4g;->a:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v2, v0, Lt4g;->c:Lc1s;

    .line 64
    .line 65
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lbut;

    .line 70
    .line 71
    invoke-interface {v2}, Lbut;->c()Ls0r;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v2, v2, Ls0r;->a:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v3, Llvt;

    .line 81
    .line 82
    const-string v4, "ru.yandex.music.likes.FirstLikeDialogShowController"

    .line 83
    .line 84
    invoke-direct {v3, v1, v2, v4}, Llvt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lt4g;->b:Lc1s;

    .line 88
    .line 89
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lhd7;

    .line 94
    .line 95
    iget-object v0, v0, Lt4g;->c:Lc1s;

    .line 96
    .line 97
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lbut;

    .line 102
    .line 103
    invoke-direct {p1, v3, v1, v0}, Lc1g;-><init>(Llvt;Lhd7;Lbut;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_1
    check-cast p1, Lr28;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-class v0, Lc1g;

    .line 113
    .line 114
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 119
    .line 120
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v1, Lz4g;

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    iget-object v3, p0, Lz4g;->b:Le00;

    .line 129
    .line 130
    invoke-direct {v1, v3, v2}, Lz4g;-><init>(Le00;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    const-class v1, Lq4g;

    .line 137
    .line 138
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance p1, Lz4g;

    .line 148
    .line 149
    const/4 v1, 0x2

    .line 150
    invoke-direct {p1, v3, v1}, Lz4g;-><init>(Le00;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
