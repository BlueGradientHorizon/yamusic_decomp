.class public final Ljq9;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Laq9;

.field public final synthetic t:Ld1c;

.field public final synthetic u:Lu4s;


# direct methods
.method public synthetic constructor <init>(Laq9;Ld1c;Lu4s;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljq9;->r:I

    iput-object p1, p0, Ljq9;->s:Laq9;

    iput-object p2, p0, Ljq9;->t:Ld1c;

    iput-object p3, p0, Ljq9;->u:Lu4s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget p1, p0, Ljq9;->r:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljq9;->s:Laq9;

    .line 7
    .line 8
    iget-object v0, p1, Laq9;->p:Ly0c;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Laq9;->m:Ly0c;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p1, Laq9;->q:Ly0c;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object v2, p0, Ljq9;->t:Ld1c;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Long;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p1, v1

    .line 29
    :goto_0
    invoke-virtual {v0, v2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lk19;

    .line 34
    .line 35
    invoke-static {v0}, Lpvn;->x(Lk19;)Lsz9;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Ljq9;->u:Lu4s;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lu4s;->setInactiveTypefaceType(Lsz9;)V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    const/16 p1, 0x1f

    .line 51
    .line 52
    shr-long v3, v0, p1

    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    cmp-long p1, v3, v5

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    const-wide/16 v7, -0x1

    .line 61
    .line 62
    cmp-long p1, v3, v7

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    cmp-long p1, v0, v5

    .line 68
    .line 69
    if-lez p1, :cond_3

    .line 70
    .line 71
    const p1, 0x7fffffff

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/high16 p1, -0x80000000

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    long-to-int p1, v0

    .line 79
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_5
    invoke-virtual {v2, v1}, Lu4s;->setInactiveTypefaceWeight(Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_0
    iget-object p1, p0, Ljq9;->s:Laq9;

    .line 90
    .line 91
    iget-object v0, p1, Laq9;->c:Ly0c;

    .line 92
    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    iget-object v0, p1, Laq9;->m:Ly0c;

    .line 96
    .line 97
    :cond_6
    iget-object p1, p1, Laq9;->d:Ly0c;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    iget-object v2, p0, Ljq9;->t:Ld1c;

    .line 101
    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/Long;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    move-object p1, v1

    .line 112
    :goto_3
    invoke-virtual {v0, v2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lk19;

    .line 117
    .line 118
    invoke-static {v0}, Lpvn;->x(Lk19;)Lsz9;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v2, p0, Ljq9;->u:Lu4s;

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Lu4s;->setActiveTypefaceType(Lsz9;)V

    .line 125
    .line 126
    .line 127
    if-eqz p1, :cond_b

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    const/16 p1, 0x1f

    .line 134
    .line 135
    shr-long v3, v0, p1

    .line 136
    .line 137
    const-wide/16 v5, 0x0

    .line 138
    .line 139
    cmp-long p1, v3, v5

    .line 140
    .line 141
    if-eqz p1, :cond_a

    .line 142
    .line 143
    const-wide/16 v7, -0x1

    .line 144
    .line 145
    cmp-long p1, v3, v7

    .line 146
    .line 147
    if-nez p1, :cond_8

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    cmp-long p1, v0, v5

    .line 151
    .line 152
    if-lez p1, :cond_9

    .line 153
    .line 154
    const p1, 0x7fffffff

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_9
    const/high16 p1, -0x80000000

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_a
    :goto_4
    long-to-int p1, v0

    .line 162
    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :cond_b
    invoke-virtual {v2, v1}, Lu4s;->setActiveTypefaceWeight(Ljava/lang/Integer;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
