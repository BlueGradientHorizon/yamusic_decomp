.class public final Lft2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Lcr;


# direct methods
.method public synthetic constructor <init>(Lcr;I)V
    .locals 0

    .line 1
    iput p2, p0, Lft2;->a:I

    iput-object p1, p0, Lft2;->b:Lcr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lft2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lft2;->b:Lcr;

    .line 7
    .line 8
    iget-object v1, v0, Lcr;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lfgk;

    .line 11
    .line 12
    iget-object v0, v0, Lcr;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lnn;

    .line 15
    .line 16
    iget-object v0, v0, Lnn;->g:Lgpk;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lgpk;->a:Lhpk;

    .line 22
    .line 23
    sget-object v3, Lhpk;->a:Lhpk;

    .line 24
    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    sget-object v3, Lhpk;->b:Lhpk;

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lfgk;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    :cond_0
    sget-object v3, Lhpk;->c:Lhpk;

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object v1, v1, Lfgk;->b:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 55
    :goto_1
    new-instance v2, Lkpk;

    .line 56
    .line 57
    invoke-direct {v2, v1, v0}, Lkpk;-><init>(ZLgpk;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_0
    new-instance v0, Lthk;

    .line 62
    .line 63
    iget-object v1, p0, Lft2;->b:Lcr;

    .line 64
    .line 65
    iget-object v2, v1, Lcr;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Landroid/content/Context;

    .line 68
    .line 69
    iget-object v3, v1, Lcr;->h:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lpjk;

    .line 72
    .line 73
    iget-object v1, v1, Lcr;->i:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lh96;

    .line 76
    .line 77
    sget-object v4, Lj6i;->a:Lj6i;

    .line 78
    .line 79
    invoke-direct {v0, v2, v3, v1, v4}, Lthk;-><init>(Landroid/content/Context;Lpjk;Lh96;Lj6i;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_1
    iget-object v0, p0, Lft2;->b:Lcr;

    .line 84
    .line 85
    iget-object v0, v0, Lcr;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lfgk;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_2
    iget-object v0, p0, Lft2;->b:Lcr;

    .line 91
    .line 92
    iget-object v0, v0, Lcr;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lc1i;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_3
    new-instance v0, Lryf;

    .line 98
    .line 99
    iget-object v1, p0, Lft2;->b:Lcr;

    .line 100
    .line 101
    iget-object v1, v1, Lcr;->h:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lpjk;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Lryf;-><init>(Lpjk;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_4
    iget-object v0, p0, Lft2;->b:Lcr;

    .line 110
    .line 111
    iget-object v0, v0, Lcr;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0}, Lkyg;->R(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_5
    iget-object v0, p0, Lft2;->b:Lcr;

    .line 120
    .line 121
    iget-object v0, v0, Lcr;->i:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lh96;

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_6
    iget-object v0, p0, Lft2;->b:Lcr;

    .line 127
    .line 128
    iget-object v0, v0, Lcr;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lnn;

    .line 131
    .line 132
    iget-object v0, v0, Lnn;->a:Lty3;

    .line 133
    .line 134
    invoke-static {v0}, Lrxt;->r(Lty3;)Lvy3;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_7
    iget-object v0, p0, Lft2;->b:Lcr;

    .line 140
    .line 141
    iget-object v0, v0, Lcr;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Landroid/content/Context;

    .line 144
    .line 145
    invoke-static {v0}, Lkyg;->R(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_8
    iget-object v0, p0, Lft2;->b:Lcr;

    .line 150
    .line 151
    iget-object v0, v0, Lcr;->f:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lnn;

    .line 154
    .line 155
    invoke-static {v0}, Lkyg;->R(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_9
    iget-object v0, p0, Lft2;->b:Lcr;

    .line 160
    .line 161
    iget-object v0, v0, Lcr;->h:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lpjk;

    .line 164
    .line 165
    return-object v0

    .line 166
    nop

    .line 167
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
