.class public final synthetic Lj62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt62;


# direct methods
.method public synthetic constructor <init>(Lt62;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj62;->a:I

    iput-object p1, p0, Lj62;->b:Lt62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lj62;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj62;->b:Lt62;

    .line 7
    .line 8
    iget-object v0, v0, Lt62;->a:Lx62;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lo28;->b:Lo28;

    .line 14
    .line 15
    const-class v1, Lsr7;

    .line 16
    .line 17
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lsr7;

    .line 31
    .line 32
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lj62;->b:Lt62;

    .line 36
    .line 37
    iget-object v0, v0, Lt62;->a:Lx62;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v0, Ly21;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    const/4 v2, 0x3

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v0, v1, v2, v3}, Ly21;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lxpo;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_1
    iget-object v0, p0, Lj62;->b:Lt62;

    .line 57
    .line 58
    iget-object v0, v0, Lt62;->a:Lx62;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v0, Lo28;->b:Lo28;

    .line 64
    .line 65
    const-class v1, Lf72;

    .line 66
    .line 67
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lf72;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_2
    iget-object v0, p0, Lj62;->b:Lt62;

    .line 84
    .line 85
    iget-object v0, v0, Lt62;->a:Lx62;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v0, Lo28;->b:Lo28;

    .line 91
    .line 92
    const-class v1, Ln6t;

    .line 93
    .line 94
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ln6t;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_3
    iget-object v0, p0, Lj62;->b:Lt62;

    .line 111
    .line 112
    new-instance v1, Ljma;

    .line 113
    .line 114
    new-instance v2, Lj62;

    .line 115
    .line 116
    const/4 v3, 0x4

    .line 117
    invoke-direct {v2, v0, v3}, Lj62;-><init>(Lt62;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {v1, v0}, Ljma;-><init>(Lc1s;)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
