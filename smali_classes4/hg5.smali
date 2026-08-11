.class public final synthetic Lhg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lupq;

.field public final synthetic c:Lxnb;


# direct methods
.method public synthetic constructor <init>(Lupq;Lxnb;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhg5;->a:I

    iput-object p1, p0, Lhg5;->b:Lupq;

    iput-object p2, p0, Lhg5;->c:Lxnb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lhg5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhg5;->b:Lupq;

    .line 7
    .line 8
    iget-object v1, p0, Lhg5;->c:Lxnb;

    .line 9
    .line 10
    new-instance v2, Lbe;

    .line 11
    .line 12
    sget-object v3, Lo28;->b:Lo28;

    .line 13
    .line 14
    const-class v4, Lch4;

    .line 15
    .line 16
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lch4;

    .line 30
    .line 31
    invoke-direct {v2, v3, v0, v1}, Lbe;-><init>(Lch4;Lupq;Lxnb;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    iget-object v0, p0, Lhg5;->b:Lupq;

    .line 36
    .line 37
    iget-object v1, p0, Lhg5;->c:Lxnb;

    .line 38
    .line 39
    new-instance v2, Lbe;

    .line 40
    .line 41
    sget-object v3, Lo28;->b:Lo28;

    .line 42
    .line 43
    const-class v4, Lz6j;

    .line 44
    .line 45
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lz6j;

    .line 59
    .line 60
    invoke-direct {v2, v3, v0, v1}, Lbe;-><init>(Lz6j;Lupq;Lxnb;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_1
    iget-object v8, p0, Lhg5;->b:Lupq;

    .line 65
    .line 66
    iget-object v9, p0, Lhg5;->c:Lxnb;

    .line 67
    .line 68
    sget-object v0, Lo28;->b:Lo28;

    .line 69
    .line 70
    const-class v1, Lsz7;

    .line 71
    .line 72
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v6, v1

    .line 81
    check-cast v6, Lsz7;

    .line 82
    .line 83
    const-class v1, Lzqq;

    .line 84
    .line 85
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v5, v1

    .line 94
    check-cast v5, Lzqq;

    .line 95
    .line 96
    const-class v1, Larq;

    .line 97
    .line 98
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v7, v0

    .line 107
    check-cast v7, Larq;

    .line 108
    .line 109
    new-instance v4, Liir;

    .line 110
    .line 111
    invoke-direct/range {v4 .. v9}, Liir;-><init>(Lzqq;Lsz7;Larq;Lupq;Lxnb;)V

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :pswitch_2
    iget-object v0, p0, Lhg5;->b:Lupq;

    .line 116
    .line 117
    iget-object v1, p0, Lhg5;->c:Lxnb;

    .line 118
    .line 119
    new-instance v2, Lkvj;

    .line 120
    .line 121
    sget-object v3, Lo28;->b:Lo28;

    .line 122
    .line 123
    const-class v4, Lavj;

    .line 124
    .line 125
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lavj;

    .line 139
    .line 140
    invoke-direct {v2, v3, v0, v1}, Lkvj;-><init>(Lavj;Lupq;Lxnb;)V

    .line 141
    .line 142
    .line 143
    return-object v2

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
