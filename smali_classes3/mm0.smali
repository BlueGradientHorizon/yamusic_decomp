.class public final Lmm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Lmm0;->a:I

    iput-wide p1, p0, Lmm0;->b:J

    iput-object p3, p0, Lmm0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmm0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmm0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lmm0;->b:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lmm0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lmm0;->b:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Le95;->d(J)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v3, p0, Lmm0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lvm0;

    .line 15
    .line 16
    iget-object v3, v3, Lvm0;->b:Lt9k;

    .line 17
    .line 18
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    mul-float/2addr v3, v0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/16 v7, 0xe

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static/range {v1 .. v7}, Le95;->b(JFFFFI)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    new-instance v2, Le95;

    .line 39
    .line 40
    invoke-direct {v2, v0, v1}, Le95;-><init>(J)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    iget-wide v0, p0, Lmm0;->b:J

    .line 45
    .line 46
    invoke-static {v0, v1}, Le95;->d(J)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lmm0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lekc;

    .line 53
    .line 54
    invoke-interface {v1}, Lekc;->e()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    mul-float v4, v1, v0

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/16 v8, 0xe

    .line 62
    .line 63
    iget-wide v2, p0, Lmm0;->b:J

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static/range {v2 .. v8}, Le95;->b(JFFFFI)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    new-instance v2, Le95;

    .line 72
    .line 73
    invoke-direct {v2, v0, v1}, Le95;-><init>(J)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_1
    iget-object v0, p0, Lmm0;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lmwd;

    .line 80
    .line 81
    invoke-interface {v0}, Lmwd;->a()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    iget-wide v2, p0, Lmm0;->b:J

    .line 86
    .line 87
    invoke-static {v2, v3, v0, v1}, Luyw;->y(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    new-instance v2, Le95;

    .line 92
    .line 93
    invoke-direct {v2, v0, v1}, Le95;-><init>(J)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_2
    iget-object v0, p0, Lmm0;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Le95;

    .line 108
    .line 109
    iget-wide v0, v0, Le95;->a:J

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    iget-wide v0, p0, Lmm0;->b:J

    .line 113
    .line 114
    :goto_0
    new-instance v2, Le95;

    .line 115
    .line 116
    invoke-direct {v2, v0, v1}, Le95;-><init>(J)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :pswitch_3
    iget-object v0, p0, Lmm0;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Llgr;

    .line 123
    .line 124
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const/4 v6, 0x0

    .line 135
    const/16 v7, 0xe

    .line 136
    .line 137
    iget-wide v1, p0, Lmm0;->b:J

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-static/range {v1 .. v7}, Le95;->b(JFFFFI)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    new-instance v2, Le95;

    .line 146
    .line 147
    invoke-direct {v2, v0, v1}, Le95;-><init>(J)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
