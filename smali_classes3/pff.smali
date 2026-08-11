.class public final synthetic Lpff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsff;


# direct methods
.method public synthetic constructor <init>(Lsff;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpff;->a:I

    iput-object p1, p0, Lpff;->b:Lsff;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lpff;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpff;->b:Lsff;

    .line 7
    .line 8
    sget-object v1, Lo28;->b:Lo28;

    .line 9
    .line 10
    const-class v2, Lnff;

    .line 11
    .line 12
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lnff;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lmff;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lmff;-><init>(Landroidx/fragment/app/t;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    iget-object v0, p0, Lpff;->b:Lsff;

    .line 41
    .line 42
    iget-object v0, v0, Lsff;->k:Lc1s;

    .line 43
    .line 44
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lirq;

    .line 49
    .line 50
    new-instance v1, Lwpq;

    .line 51
    .line 52
    invoke-direct {v1}, Lwpq;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v2, Lurq;

    .line 59
    .line 60
    invoke-direct {v2, v0, v1}, Lurq;-><init>(Lirq;Li73;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_1
    iget-object v0, p0, Lpff;->b:Lsff;

    .line 65
    .line 66
    sget-object v1, Lo28;->b:Lo28;

    .line 67
    .line 68
    const-class v2, Lisq;

    .line 69
    .line 70
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v4, v1

    .line 84
    check-cast v4, Lisq;

    .line 85
    .line 86
    new-instance v10, Lnma;

    .line 87
    .line 88
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, v0, Lsff;->p:Lvxo;

    .line 93
    .line 94
    invoke-virtual {v0}, Lnob;->w()Lxnb;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {v10, v1, v2, v0}, Lnma;-><init>(Lzzi;Lvxo;Lxnb;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lirq;

    .line 102
    .line 103
    iget-object v1, v4, Lisq;->b:Lgsq;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    if-eqz v1, :cond_0

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    const/16 v5, 0x7b

    .line 110
    .line 111
    invoke-static {v1, v3, v2, v5}, Lgsq;->a(Lgsq;ZLjava/lang/Integer;I)Lgsq;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_0
    move-object v8, v2

    .line 116
    iget-object v1, v10, Lnma;->d:Lypq;

    .line 117
    .line 118
    move-object v5, v1

    .line 119
    check-cast v5, Lbxf;

    .line 120
    .line 121
    sget-object v7, Lspq;->a:Lspq;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v2, Lokf;

    .line 127
    .line 128
    const-string v3, "kids"

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-direct/range {v2 .. v8}, Lokf;-><init>(Ljava/lang/String;Lisq;Lrpq;Lnnf;Lspq;Lgsq;)V

    .line 132
    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    const-string v6, "kids"

    .line 137
    .line 138
    move-object v5, v0

    .line 139
    move-object v9, v2

    .line 140
    invoke-direct/range {v5 .. v10}, Lirq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokf;Lypq;)V

    .line 141
    .line 142
    .line 143
    return-object v5

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
