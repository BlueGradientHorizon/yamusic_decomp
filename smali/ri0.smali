.class public final Lri0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZZ)V
    .locals 0

    .line 15
    iput p1, p0, Lri0;->r:I

    iput-boolean p3, p0, Lri0;->s:Z

    iput-boolean p4, p0, Lri0;->t:Z

    iput-object p2, p0, Lri0;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Liqj;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lri0;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lri0;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lri0;->s:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lri0;->t:Z

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lri0;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrh7;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lri0;->s:Z

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p1, Lrh7;->f:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-boolean v0, p0, Lri0;->t:Z

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p1, Lrh7;->g:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v0, p0, Lri0;->u:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lci7;

    .line 30
    .line 31
    iget-object v1, v0, Lci7;->i:Lru/yandex/video/m3/data/MediaCodecReuseLog;

    .line 32
    .line 33
    iput-object v1, p1, Lrh7;->i:Lru/yandex/video/m3/data/MediaCodecReuseLog;

    .line 34
    .line 35
    iget v1, v0, Lci7;->n:I

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p1, Lrh7;->h:Ljava/lang/Integer;

    .line 42
    .line 43
    iget-object v0, v0, Lci7;->j:Ljava/lang/Boolean;

    .line 44
    .line 45
    iput-object v0, p1, Lrh7;->j:Ljava/lang/Boolean;

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    check-cast p1, Lrh7;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lri0;->s:Z

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p1, Lrh7;->f:Ljava/lang/Boolean;

    .line 62
    .line 63
    iget-boolean v0, p0, Lri0;->t:Z

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p1, Lrh7;->g:Ljava/lang/Boolean;

    .line 70
    .line 71
    iget-object v0, p1, Lrh7;->i:Lru/yandex/video/m3/data/MediaCodecReuseLog;

    .line 72
    .line 73
    iput-object v0, p1, Lrh7;->i:Lru/yandex/video/m3/data/MediaCodecReuseLog;

    .line 74
    .line 75
    iget-object v0, p0, Lri0;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lzh7;

    .line 78
    .line 79
    iget v0, v0, Lzh7;->m:I

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p1, Lrh7;->h:Ljava/lang/Integer;

    .line 86
    .line 87
    iget-object v0, p1, Lrh7;->j:Ljava/lang/Boolean;

    .line 88
    .line 89
    iput-object v0, p1, Lrh7;->j:Ljava/lang/Boolean;

    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_1
    check-cast p1, Lzhp;

    .line 95
    .line 96
    iget-object v0, p0, Lri0;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Liqj;

    .line 99
    .line 100
    invoke-interface {v0}, Liqj;->a()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    sget-object v0, Lfhp;->c:Lnip;

    .line 105
    .line 106
    new-instance v1, Lehp;

    .line 107
    .line 108
    iget-boolean v2, p0, Lri0;->s:Z

    .line 109
    .line 110
    if-eqz v2, :cond_0

    .line 111
    .line 112
    sget-object v2, Letd;->b:Letd;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    sget-object v2, Letd;->c:Letd;

    .line 116
    .line 117
    :goto_0
    iget-boolean v5, p0, Lri0;->t:Z

    .line 118
    .line 119
    if-eqz v5, :cond_1

    .line 120
    .line 121
    sget-object v5, Ldhp;->a:Ldhp;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    sget-object v5, Ldhp;->c:Ldhp;

    .line 125
    .line 126
    :goto_1
    const-wide v6, 0x7fffffff7fffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    and-long/2addr v6, v3

    .line 132
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    cmp-long v6, v6, v8

    .line 138
    .line 139
    if-eqz v6, :cond_2

    .line 140
    .line 141
    const/4 v6, 0x1

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    const/4 v6, 0x0

    .line 144
    :goto_2
    invoke-direct/range {v1 .. v6}, Lehp;-><init>(Letd;JLdhp;Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
