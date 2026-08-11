.class public final Ldd;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lnsi;

.field public final synthetic t:Lnsi;


# direct methods
.method public synthetic constructor <init>(Lnsi;Lnsi;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldd;->r:I

    iput-object p1, p0, Ldd;->s:Lnsi;

    iput-object p2, p0, Ldd;->t:Lnsi;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ldd;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lhqf;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-interface {p1, v0, v1}, Lhqf;->S(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    new-instance v2, Lypj;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Lypj;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ldd;->s:Lnsi;

    .line 23
    .line 24
    invoke-interface {v0, v2}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lhqf;->j()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    new-instance p1, Lpre;

    .line 32
    .line 33
    invoke-direct {p1, v0, v1}, Lpre;-><init>(J)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ldd;->t:Lnsi;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    check-cast p1, Lhqf;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Lhqf;->j()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    shr-long/2addr v0, v2

    .line 56
    long-to-int v0, v0

    .line 57
    int-to-float v0, v0

    .line 58
    new-instance v1, Lina;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Ldd;->s:Lnsi;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Lhqf;->j()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    const-wide v2, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v0, v2

    .line 78
    long-to-int p1, v0

    .line 79
    int-to-float p1, p1

    .line 80
    new-instance v0, Lina;

    .line 81
    .line 82
    invoke-direct {v0, p1}, Lina;-><init>(F)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Ldd;->t:Lnsi;

    .line 86
    .line 87
    invoke-interface {p1, v0}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1
    check-cast p1, Lhqf;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Lhqf;->j()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    const/16 v2, 0x20

    .line 103
    .line 104
    shr-long/2addr v0, v2

    .line 105
    long-to-int v0, v0

    .line 106
    int-to-float v0, v0

    .line 107
    new-instance v1, Lina;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Ldd;->s:Lnsi;

    .line 113
    .line 114
    invoke-interface {v0, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Lhqf;->j()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    const-wide v2, 0xffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    and-long/2addr v0, v2

    .line 127
    long-to-int p1, v0

    .line 128
    int-to-float p1, p1

    .line 129
    new-instance v0, Lina;

    .line 130
    .line 131
    invoke-direct {v0, p1}, Lina;-><init>(F)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Ldd;->t:Lnsi;

    .line 135
    .line 136
    invoke-interface {p1, v0}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
