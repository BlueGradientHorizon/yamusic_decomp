.class public final synthetic Lbwh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfwh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgwh;


# direct methods
.method public synthetic constructor <init>(Lgwh;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbwh;->a:I

    iput-object p1, p0, Lbwh;->b:Lgwh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkuh;)V
    .locals 2

    .line 1
    iget v0, p0, Lbwh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbwh;->b:Lgwh;

    .line 7
    .line 8
    iget-object p1, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Ldul;->V0(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ldul;->b()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lbwh;->b:Lgwh;

    .line 26
    .line 27
    iget-object v0, v0, Lgwh;->h:Landroidx/media3/session/i;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, p1, v1}, Landroidx/media3/session/i;->h(Lkuh;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object p1, p0, Lbwh;->b:Lgwh;

    .line 35
    .line 36
    iget-object p1, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 37
    .line 38
    iget-object p1, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 39
    .line 40
    invoke-virtual {p1}, Ldul;->M()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    iget-object p1, p0, Lbwh;->b:Lgwh;

    .line 45
    .line 46
    iget-object p1, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 47
    .line 48
    iget-object p1, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 49
    .line 50
    invoke-virtual {p1}, Ldul;->b0()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_3
    iget-object p1, p0, Lbwh;->b:Lgwh;

    .line 55
    .line 56
    iget-object p1, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 57
    .line 58
    iget-object v0, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 59
    .line 60
    iget-boolean p1, p1, Landroidx/media3/session/i;->p:Z

    .line 61
    .line 62
    invoke-static {v0, p1}, Lzxt;->i0(Ldbl;Z)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-static {v0}, Lzxt;->P(Ldbl;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    invoke-virtual {v0, p1}, Ldul;->V0(I)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ldul;->b()V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void

    .line 85
    :pswitch_4
    iget-object p1, p0, Lbwh;->b:Lgwh;

    .line 86
    .line 87
    iget-object p1, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 88
    .line 89
    iget-object p1, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 90
    .line 91
    invoke-virtual {p1}, Ldul;->stop()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_5
    iget-object p1, p0, Lbwh;->b:Lgwh;

    .line 96
    .line 97
    iget-object p1, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 98
    .line 99
    iget-object p1, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 100
    .line 101
    invoke-virtual {p1}, Ldul;->q()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_6
    iget-object p1, p0, Lbwh;->b:Lgwh;

    .line 106
    .line 107
    iget-object p1, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 108
    .line 109
    iget-object p1, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 110
    .line 111
    invoke-virtual {p1}, Ldul;->F0()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_7
    iget-object p1, p0, Lbwh;->b:Lgwh;

    .line 116
    .line 117
    iget-object p1, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 118
    .line 119
    iget-object p1, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 120
    .line 121
    invoke-virtual {p1}, Ldul;->G0()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_8
    iget-object p1, p0, Lbwh;->b:Lgwh;

    .line 126
    .line 127
    iget-object p1, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 128
    .line 129
    iget-object p1, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 130
    .line 131
    invoke-virtual {p1}, Ldul;->B()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_9
    iget-object p1, p0, Lbwh;->b:Lgwh;

    .line 136
    .line 137
    iget-object p1, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 138
    .line 139
    iget-object p1, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 140
    .line 141
    invoke-virtual {p1}, Ldul;->K()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
