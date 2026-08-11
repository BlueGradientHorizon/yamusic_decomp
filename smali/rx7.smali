.class public final Lrx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lba5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrx7;->a:I

    iput-object p2, p0, Lrx7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    iget v0, p0, Lrx7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrx7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Llgr;

    .line 9
    .line 10
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Le95;

    .line 15
    .line 16
    iget-wide v0, v0, Le95;->a:J

    .line 17
    .line 18
    return-wide v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lrx7;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Laho;

    .line 22
    .line 23
    iget-wide v0, v0, Laho;->c:J

    .line 24
    .line 25
    return-wide v0

    .line 26
    :pswitch_1
    iget-object v0, p0, Lrx7;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lzgo;

    .line 29
    .line 30
    iget-wide v0, v0, Lzgo;->c:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :pswitch_2
    iget-object v0, p0, Lrx7;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lux7;

    .line 36
    .line 37
    iget-object v1, v0, Lux7;->u:Lba5;

    .line 38
    .line 39
    invoke-interface {v1}, Lba5;->a()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    const-wide/16 v3, 0x10

    .line 44
    .line 45
    cmp-long v5, v1, v3

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v1, Lygo;->a:Lrt5;

    .line 51
    .line 52
    invoke-static {v0, v1}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lrgo;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-wide v1, v1, Lrgo;->a:J

    .line 61
    .line 62
    cmp-long v3, v1, v3

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object v1, Ltc6;->a:Lrt5;

    .line 68
    .line 69
    invoke-static {v0, v1}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Le95;

    .line 74
    .line 75
    iget-wide v1, v1, Le95;->a:J

    .line 76
    .line 77
    sget-object v3, Lqb5;->a:Ltir;

    .line 78
    .line 79
    invoke-static {v0, v3}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lnb5;

    .line 84
    .line 85
    invoke-virtual {v0}, Lnb5;->m()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v1, v2}, Luyw;->P(J)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    float-to-double v3, v3

    .line 96
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 97
    .line 98
    cmpg-double v0, v3, v5

    .line 99
    .line 100
    if-gez v0, :cond_2

    .line 101
    .line 102
    sget-wide v1, Le95;->f:J

    .line 103
    .line 104
    :cond_2
    :goto_0
    return-wide v1

    .line 105
    :pswitch_3
    iget-object v0, p0, Lrx7;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lux7;

    .line 108
    .line 109
    iget-object v1, v0, Lux7;->u:Lba5;

    .line 110
    .line 111
    invoke-interface {v1}, Lba5;->a()J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    const-wide/16 v3, 0x10

    .line 116
    .line 117
    cmp-long v5, v1, v3

    .line 118
    .line 119
    if-eqz v5, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    sget-object v1, Lxgo;->b:Lrt5;

    .line 123
    .line 124
    invoke-static {v0, v1}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lqgo;

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    iget-wide v1, v1, Lqgo;->a:J

    .line 133
    .line 134
    cmp-long v3, v1, v3

    .line 135
    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    sget-object v1, Lsc6;->a:Lrt5;

    .line 140
    .line 141
    invoke-static {v0, v1}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Le95;

    .line 146
    .line 147
    iget-wide v1, v0, Le95;->a:J

    .line 148
    .line 149
    :goto_1
    return-wide v1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
