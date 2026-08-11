.class public final Lln9;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 11
    iput p1, p0, Lln9;->r:I

    iput-boolean p2, p0, Lln9;->s:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ld1l;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lln9;->r:I

    .line 3
    .line 4
    iput-boolean p2, p0, Lln9;->s:Z

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lln9;->r:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-boolean v4, p0, Lln9;->s:Z

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lj3l;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p1, Lj3l;->b:Ljava/lang/Long;

    .line 23
    .line 24
    iput-object v2, p1, Lj3l;->c:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p1, Lj3l;->f:Ljava/lang/Boolean;

    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    check-cast p1, Ltfo;

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    move v1, v3

    .line 48
    :cond_0
    invoke-virtual {p1, v1}, Ltfo;->c(Z)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_1
    check-cast p1, Lq89;

    .line 55
    .line 56
    iget-object v0, p1, Lq89;->a:Lpd8;

    .line 57
    .line 58
    iget-object p1, p1, Lq89;->b:Ld1c;

    .line 59
    .line 60
    invoke-virtual {v0}, Lpd8;->d()Ljq8;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljq8;->l()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    sget-object v6, Lsx9;->c:Lsx9;

    .line 71
    .line 72
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v5, v3

    .line 78
    :goto_0
    if-nez v5, :cond_2

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    invoke-interface {v0}, Ljq8;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    if-eqz v4, :cond_4

    .line 89
    .line 90
    invoke-interface {v0}, Ljq8;->A()Lap8;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    new-instance v1, Ljx9;

    .line 97
    .line 98
    invoke-direct {v1, v0, v3}, Ljx9;-><init>(Lap8;I)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lbbt;

    .line 102
    .line 103
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {v2, v5, v0, p1}, Lbbt;-><init>(Ljava/lang/String;Ljava/util/List;Ld1c;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    invoke-interface {v0}, Ljq8;->E()Lyr8;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    new-instance v6, Lkx9;

    .line 118
    .line 119
    invoke-direct {v6, v4}, Lkx9;-><init>(Lyr8;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move-object v6, v2

    .line 124
    :goto_1
    invoke-interface {v0}, Ljq8;->D()Lap8;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/4 v4, 0x2

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    new-instance v7, Ljx9;

    .line 132
    .line 133
    invoke-direct {v7, v0, v4}, Ljx9;-><init>(Lap8;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    move-object v7, v2

    .line 138
    :goto_2
    if-nez v6, :cond_7

    .line 139
    .line 140
    if-nez v7, :cond_7

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    new-instance v2, Lbbt;

    .line 144
    .line 145
    new-array v0, v4, [Llx9;

    .line 146
    .line 147
    aput-object v6, v0, v1

    .line 148
    .line 149
    aput-object v7, v0, v3

    .line 150
    .line 151
    invoke-static {v0}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-direct {v2, v5, v0, p1}, Lbbt;-><init>(Ljava/lang/String;Ljava/util/List;Ld1c;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    :goto_3
    return-object v2

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
