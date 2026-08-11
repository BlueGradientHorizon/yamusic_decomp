.class public final Lkvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxpq;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Lkvj;->a:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance v0, Lqnt;

    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 68
    new-instance v0, Lzuj;

    const/16 v1, 0x9

    .line 69
    invoke-direct {v0, v1}, Lzuj;-><init>(I)V

    .line 70
    iput-object v0, p0, Lkvj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lai;Lmwv;Lxnb;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lkvj;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    new-instance v0, Lz3;

    invoke-direct {v0, p1, p2, p3}, Lz3;-><init>(Lai;Lmwv;Lxnb;)V

    iput-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 94
    new-instance p1, Lzuj;

    const/16 p2, 0xc

    .line 95
    invoke-direct {p1, p2}, Lzuj;-><init>(I)V

    .line 96
    iput-object p1, p0, Lkvj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lavj;Lupq;Lxnb;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lkvj;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    new-instance v0, Lcvj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, p3, v1}, Lcvj;-><init>(Lavj;Lupq;Lxnb;I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldvj;

    .line 111
    invoke-virtual {p1}, Ldvj;->a()Lvpq;

    move-result-object p1

    iput-object p1, p0, Lkvj;->b:Ljava/lang/Object;

    .line 112
    new-instance p1, Lzuj;

    const/4 p2, 0x0

    .line 113
    invoke-direct {p1, p2}, Lzuj;-><init>(I)V

    .line 114
    iput-object p1, p0, Lkvj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcrq;Lupq;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lkvj;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    new-instance v0, Lz3;

    invoke-direct {v0, p1, p2}, Lz3;-><init>(Lcrq;Lupq;)V

    iput-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 130
    new-instance p1, Lzuj;

    const/4 p2, 0x3

    .line 131
    invoke-direct {p1, p2}, Lzuj;-><init>(I)V

    .line 132
    iput-object p1, p0, Lkvj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lffk;Lupq;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkvj;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v0, Lpm2;

    invoke-direct {v0, p1, p2}, Lpm2;-><init>(Lffk;Lupq;)V

    iput-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 73
    new-instance p1, Lzuj;

    const/4 p2, 0x2

    .line 74
    invoke-direct {p1, p2}, Lzuj;-><init>(I)V

    .line 75
    iput-object p1, p0, Lkvj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljqk;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lkvj;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    new-instance v0, Ll2q;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ll2q;-><init>(I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v0

    iput-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 107
    new-instance v0, Lbm;

    invoke-direct {v0, p1}, Lbm;-><init>(Ljqk;)V

    iput-object v0, p0, Lkvj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpqq;Lxnb;Ltym;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lkvj;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v0, Lrym;

    invoke-direct {v0, p1, p2, p3}, Lrym;-><init>(Lpqq;Lxnb;Ltym;)V

    iput-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 85
    new-instance p1, Lzuj;

    const/4 p2, 0x4

    .line 86
    invoke-direct {p1, p2}, Lzuj;-><init>(I)V

    .line 87
    iput-object p1, p0, Lkvj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrpq;Lupq;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lkvj;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    new-instance v0, Lqne;

    invoke-direct {v0, p1}, Lqne;-><init>(Ljava/lang/Object;)V

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    new-instance p1, Lpm2;

    invoke-direct {p1, p2}, Lpm2;-><init>(Lupq;)V

    iput-object p1, p0, Lkvj;->b:Ljava/lang/Object;

    .line 136
    new-instance p1, Lilg;

    const/4 p2, 0x2

    invoke-direct {p1, p2, v0}, Lilg;-><init>(ILjava/lang/Object;)V

    .line 137
    iput-object p1, p0, Lkvj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrqq;Lupq;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lkvj;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    new-instance v0, Lpm2;

    invoke-direct {v0, p1, p2}, Lpm2;-><init>(Lrqq;Lupq;)V

    iput-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 125
    new-instance p1, Lzuj;

    const/4 p2, 0x7

    .line 126
    invoke-direct {p1, p2}, Lzuj;-><init>(I)V

    .line 127
    iput-object p1, p0, Lkvj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls0f;Lupq;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lkvj;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    new-instance v0, Lpm2;

    invoke-direct {v0, p1, p2}, Lpm2;-><init>(Ls0f;Lupq;)V

    iput-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 102
    new-instance p1, Lud;

    const/16 p2, 0x17

    .line 103
    invoke-direct {p1, p2}, Lud;-><init>(I)V

    .line 104
    iput-object p1, p0, Lkvj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsqq;Lupq;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lkvj;->a:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Lpm2;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p2, v1}, Lpm2;-><init>(Ljava/lang/Object;Lupq;I)V

    iput-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 61
    new-instance p1, Lzuj;

    const/4 p2, 0x1

    .line 62
    invoke-direct {p1, p2}, Lzuj;-><init>(I)V

    .line 63
    iput-object p1, p0, Lkvj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltqq;Lupq;)V
    .locals 3

    const/16 v0, 0xa

    iput v0, p0, Lkvj;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    new-instance v0, Le3p;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Le3p;-><init>(I)V

    .line 117
    new-instance v1, Lkue;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p1, p2, v0}, Lkue;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvpq;

    .line 119
    iput-object p1, p0, Lkvj;->b:Ljava/lang/Object;

    .line 120
    new-instance p1, Lzuj;

    const/4 p2, 0x6

    .line 121
    invoke-direct {p1, p2}, Lzuj;-><init>(I)V

    .line 122
    iput-object p1, p0, Lkvj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lupq;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lkvj;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Lzuj;

    const/4 v1, 0x5

    .line 56
    invoke-direct {v0, v1}, Lzuj;-><init>(I)V

    .line 57
    iput-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 58
    new-instance v0, Lj3;

    invoke-direct {v0, p1}, Lj3;-><init>(Lupq;)V

    iput-object v0, p0, Lkvj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lupq;Luqq;)V
    .locals 2

    const/16 v0, 0xf

    iput v0, p0, Lkvj;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance v0, Lcdv;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Lcdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvpq;

    .line 79
    iput-object p1, p0, Lkvj;->b:Ljava/lang/Object;

    .line 80
    new-instance p1, Lzuj;

    const/16 p2, 0xb

    .line 81
    invoke-direct {p1, p2}, Lzuj;-><init>(I)V

    .line 82
    iput-object p1, p0, Lkvj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvqq;Lupq;)V
    .locals 4

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput v0, p0, Lkvj;->a:I

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lmou;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, p1}, Lmou;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lap5;

    .line 18
    .line 19
    const v2, -0x1bba9bf7

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v0, v2, v3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lwvr;

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-direct {v0, v2, p2, p1, v1}, Lwvr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lvpq;

    .line 41
    .line 42
    iput-object p1, p0, Lkvj;->b:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p1, Lzuj;

    .line 45
    .line 46
    const/16 p2, 0xa

    .line 47
    .line 48
    invoke-direct {p1, p2}, Lzuj;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lkvj;->c:Ljava/lang/Object;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Lxqq;Lxnb;)V
    .locals 3

    const/4 v0, 0x5

    iput v0, p0, Lkvj;->a:I

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    new-instance v0, Lilg;

    new-instance v1, Lb5g;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lb5g;-><init>(I)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lilg;-><init>(ILjava/lang/Object;)V

    .line 90
    iput-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 91
    new-instance v0, Lz3;

    const/16 v1, 0xc

    invoke-direct {v0, p1, p2, v1}, Lz3;-><init>(Ljava/lang/Object;Lxnb;I)V

    iput-object v0, p0, Lkvj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxy6;Lap5;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lkvj;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance v0, Ll2q;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ll2q;-><init>(I)V

    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v0

    iput-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 99
    new-instance v0, Lz3;

    invoke-direct {v0, p1, p2}, Lz3;-><init>(Lxy6;Lap5;)V

    iput-object v0, p0, Lkvj;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lvpq;
    .locals 1

    .line 1
    iget v0, p0, Lkvj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lz3;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lvpq;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    iget-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lvpq;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_2
    iget-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lqnt;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_3
    iget-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lpm2;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_4
    iget-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lpm2;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_5
    iget-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lvpq;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_6
    iget-object v0, p0, Lkvj;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lz3;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_7
    iget-object v0, p0, Lkvj;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lbm;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_8
    iget-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lpm2;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_9
    iget-object v0, p0, Lkvj;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lj3;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_a
    iget-object v0, p0, Lkvj;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lz3;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_b
    iget-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lrym;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_c
    iget-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lz3;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_d
    iget-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lpm2;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_e
    iget-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lpm2;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_f
    iget-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lvpq;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lqpq;
    .locals 1

    .line 1
    iget v0, p0, Lkvj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkvj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzuj;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lkvj;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lzuj;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    iget-object v0, p0, Lkvj;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lzuj;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_2
    iget-object v0, p0, Lkvj;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lzuj;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_3
    iget-object v0, p0, Lkvj;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lilg;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_4
    iget-object v0, p0, Lkvj;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lzuj;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_5
    iget-object v0, p0, Lkvj;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lzuj;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_6
    iget-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lc1s;

    .line 44
    .line 45
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lqpq;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_7
    iget-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lc1s;

    .line 55
    .line 56
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lqpq;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_8
    iget-object v0, p0, Lkvj;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lud;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_9
    iget-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lzuj;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_a
    iget-object v0, p0, Lkvj;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lilg;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_b
    iget-object v0, p0, Lkvj;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lzuj;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_c
    iget-object v0, p0, Lkvj;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lzuj;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_d
    iget-object v0, p0, Lkvj;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lzuj;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_e
    iget-object v0, p0, Lkvj;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lzuj;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_f
    iget-object v0, p0, Lkvj;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lzuj;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
