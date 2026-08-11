.class public final synthetic Lv25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly25;


# direct methods
.method public synthetic constructor <init>(Ly25;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv25;->a:I

    iput-object p1, p0, Lv25;->b:Ly25;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lv25;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv25;->b:Ly25;

    .line 7
    .line 8
    iget-object v0, v0, Ly25;->g:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lw25;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lx25;->a:[I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    aget v0, v1, v0

    .line 27
    .line 28
    :goto_0
    packed-switch v0, :pswitch_data_1

    .line 29
    .line 30
    .line 31
    :pswitch_0
    invoke-static {}, Lc6e;->r()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_2

    .line 36
    :pswitch_1
    sget-object v0, Lalb;->v:Lalb;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :pswitch_2
    sget-object v0, Lalb;->J0:Lalb;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_3
    sget-object v0, Lalb;->N1:Lalb;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_4
    sget-object v0, Lalb;->L1:Lalb;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_5
    sget-object v0, Lalb;->M1:Lalb;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_6
    sget-object v0, Lalb;->H0:Lalb;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_7
    sget-object v0, Lalb;->O1:Lalb;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_8
    sget-object v0, Lalb;->G0:Lalb;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_9
    sget-object v0, Lalb;->I0:Lalb;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_a
    sget-object v0, Lalb;->F0:Lalb;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_b
    sget-object v0, Lalb;->g2:Lalb;

    .line 67
    .line 68
    :goto_1
    new-instance v1, Lwst;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Lwst;-><init>(Lalb;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v1

    .line 74
    :goto_2
    return-object v0

    .line 75
    :pswitch_c
    const/4 v0, 0x1

    .line 76
    iget-object v1, p0, Lv25;->b:Ly25;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lhv2;->a(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lw25;->b:Lejp;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v1, Lw25;->d:Lweb;

    .line 88
    .line 89
    invoke-virtual {v1}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/4 v3, 0x0

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v4, v2

    .line 105
    check-cast v4, Lw25;

    .line 106
    .line 107
    iget-object v4, v4, Lw25;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    move-object v2, v3

    .line 117
    :goto_3
    check-cast v2, Lw25;

    .line 118
    .line 119
    if-nez v2, :cond_3

    .line 120
    .line 121
    const/4 v1, 0x5

    .line 122
    const-string v4, "unknown argument "

    .line 123
    .line 124
    invoke-static {v4, v0, v1, v3, v3}, Lb0w;->o(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-object v2

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
