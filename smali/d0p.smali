.class public final Ld0p;
.super Lnpa;
.source "SourceFile"

# interfaces
.implements Lgcf;
.implements Leip;
.implements Lct5;


# instance fields
.field public final A:Lr0j;

.field public final B:Ltzo;

.field public final C:Lsn7;

.field public final D:Lz0p;

.field public final E:Lyzo;

.field public final F:Led6;

.field public G:Lz5;

.field public H:La0p;

.field public I:Lg28;

.field public y:Lqg0;

.field public z:Lljc;


# direct methods
.method public constructor <init>(Lqg0;Lqi3;Lljc;Lhri;Lwzj;Le0p;ZZ)V
    .locals 9

    .line 1
    move/from16 v8, p7

    .line 2
    .line 3
    sget-object v0, Lwro;->F:Lwro;

    .line 4
    .line 5
    invoke-direct {p0, v0, v8, p4, p5}, Lnpa;-><init>(Lkotlin/jvm/functions/Function1;ZLhri;Lwzj;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ld0p;->y:Lqg0;

    .line 9
    .line 10
    iput-object p3, p0, Ld0p;->z:Lljc;

    .line 11
    .line 12
    new-instance v6, Lr0j;

    .line 13
    .line 14
    invoke-direct {v6}, Lr0j;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v6, p0, Ld0p;->A:Lr0j;

    .line 18
    .line 19
    new-instance v0, Ltzo;

    .line 20
    .line 21
    invoke-direct {v0}, Lmfi;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-boolean v8, v0, Ltzo;->o:Z

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lex7;->S0(Lvw7;)Lvw7;

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ld0p;->B:Ltzo;

    .line 30
    .line 31
    new-instance v0, Lsn7;

    .line 32
    .line 33
    new-instance v1, Llsl;

    .line 34
    .line 35
    sget-object v2, Landroidx/compose/foundation/gestures/a;->c:Lk6k;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Llsl;-><init>(Lly7;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lzg7;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lzg7;-><init>(Lzjc;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v2}, Lsn7;-><init>(Lzg7;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Ld0p;->C:Lsn7;

    .line 49
    .line 50
    iget-object v2, p0, Ld0p;->y:Lqg0;

    .line 51
    .line 52
    iget-object v1, p0, Ld0p;->z:Lljc;

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v3, v1

    .line 59
    :goto_0
    new-instance v0, Lz0p;

    .line 60
    .line 61
    new-instance v7, Lgjk;

    .line 62
    .line 63
    const/16 v1, 0xf

    .line 64
    .line 65
    invoke-direct {v7, v1, p0}, Lgjk;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v4, p5

    .line 69
    move-object v1, p6

    .line 70
    move/from16 v5, p8

    .line 71
    .line 72
    invoke-direct/range {v0 .. v7}, Lz0p;-><init>(Le0p;Lqg0;Lljc;Lwzj;ZLr0j;Lgjk;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Ld0p;->D:Lz0p;

    .line 76
    .line 77
    new-instance v1, Lyzo;

    .line 78
    .line 79
    invoke-direct {v1, v0, v8}, Lyzo;-><init>(Lz0p;Z)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Ld0p;->E:Lyzo;

    .line 83
    .line 84
    new-instance v2, Led6;

    .line 85
    .line 86
    invoke-direct {v2, p5, v0, v5, p2}, Led6;-><init>(Lwzj;Lz0p;ZLqi3;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lex7;->S0(Lvw7;)Lvw7;

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Ld0p;->F:Led6;

    .line 93
    .line 94
    new-instance v0, Lv0j;

    .line 95
    .line 96
    invoke-direct {v0, v1, v6}, Lv0j;-><init>(Ll0j;Lr0j;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lex7;->S0(Lvw7;)Lvw7;

    .line 100
    .line 101
    .line 102
    new-instance v0, Leqc;

    .line 103
    .line 104
    const/4 v1, 0x4

    .line 105
    const/4 v3, 0x2

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-direct {v0, v3, v1, v4}, Leqc;-><init>(IILkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lex7;->S0(Lvw7;)Lvw7;

    .line 111
    .line 112
    .line 113
    new-instance v0, Lni3;

    .line 114
    .line 115
    invoke-direct {v0}, Lmfi;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v2, v0, Lni3;->o:Led6;

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lex7;->S0(Lvw7;)Lvw7;

    .line 121
    .line 122
    .line 123
    new-instance v0, Lhqc;

    .line 124
    .line 125
    new-instance v1, Lzzo;

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-direct {v1, v2, p0}, Lzzo;-><init>(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v0}, Lmfi;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v1, v0, Lhqc;->o:Lzzo;

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lex7;->S0(Lvw7;)Lvw7;

    .line 137
    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final H0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final K0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmfi;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lxqf;->y:Lly7;

    .line 11
    .line 12
    iget-object v1, p0, Ld0p;->C:Lsn7;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Llsl;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Llsl;-><init>(Lly7;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lzg7;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lzg7;-><init>(Lzjc;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lsn7;->a:Lzg7;

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Ld0p;->I:Lg28;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lxqf;->y:Lly7;

    .line 38
    .line 39
    iput-object v1, v0, Lg28;->e:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final Q(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final X(Lzhp;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnpa;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ld0p;->G:Lz5;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ld0p;->H:La0p;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lz5;

    .line 15
    .line 16
    const/16 v2, 0x1c

    .line 17
    .line 18
    invoke-direct {v0, v2, p0}, Lz5;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ld0p;->G:Lz5;

    .line 22
    .line 23
    new-instance v0, La0p;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, La0p;-><init>(Ld0p;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ld0p;->H:La0p;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Ld0p;->G:Lz5;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v2, Lmip;->a:[Lcbf;

    .line 35
    .line 36
    sget-object v2, Lxhp;->d:Lnip;

    .line 37
    .line 38
    new-instance v3, Lta;

    .line 39
    .line 40
    invoke-direct {v3, v1, v0}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2, v3}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Ld0p;->H:La0p;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    sget-object v1, Lmip;->a:[Lcbf;

    .line 51
    .line 52
    sget-object v1, Lxhp;->e:Lnip;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final Y(Landroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lnpa;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {p1}, Lccf;->y(Landroid/view/KeyEvent;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    sget-wide v4, Lpbf;->l:J

    .line 11
    .line 12
    invoke-static {v2, v3, v4, v5}, Lpbf;->a(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Llmd;->h(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sget-wide v4, Lpbf;->k:J

    .line 27
    .line 28
    invoke-static {v2, v3, v4, v5}, Lpbf;->a(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    :cond_0
    invoke-static {p1}, Lccf;->A(Landroid/view/KeyEvent;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x2

    .line 39
    if-ne v0, v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Ld0p;->D:Lz0p;

    .line 48
    .line 49
    iget-object v0, v0, Lz0p;->d:Lwzj;

    .line 50
    .line 51
    sget-object v2, Lwzj;->a:Lwzj;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    .line 56
    move v1, v3

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    const-wide v4, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    iget-object v6, p0, Ld0p;->F:Led6;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-wide v6, v6, Led6;->w:J

    .line 70
    .line 71
    and-long/2addr v6, v4

    .line 72
    long-to-int v1, v6

    .line 73
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Llmd;->h(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    sget-wide v8, Lpbf;->k:J

    .line 82
    .line 83
    invoke-static {v6, v7, v8, v9}, Lpbf;->a(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    int-to-float p1, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    int-to-float p1, v1

    .line 92
    neg-float p1, p1

    .line 93
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-long v0, v0

    .line 98
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-long v6, p1

    .line 103
    shl-long/2addr v0, v2

    .line 104
    and-long/2addr v4, v6

    .line 105
    or-long/2addr v0, v4

    .line 106
    :goto_1
    move-wide v6, v0

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    iget-wide v6, v6, Led6;->w:J

    .line 109
    .line 110
    shr-long/2addr v6, v2

    .line 111
    long-to-int v1, v6

    .line 112
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Llmd;->h(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    sget-wide v8, Lpbf;->k:J

    .line 121
    .line 122
    invoke-static {v6, v7, v8, v9}, Lpbf;->a(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    int-to-float p1, v1

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    int-to-float p1, v1

    .line 131
    neg-float p1, p1

    .line 132
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    int-to-long v6, p1

    .line 137
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    int-to-long v0, p1

    .line 142
    shl-long/2addr v6, v2

    .line 143
    and-long/2addr v0, v4

    .line 144
    or-long/2addr v0, v6

    .line 145
    goto :goto_1

    .line 146
    :goto_3
    invoke-virtual {p0}, Lmfi;->G0()Lnn6;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v4, La0p;

    .line 151
    .line 152
    const/4 v9, 0x1

    .line 153
    const/4 v8, 0x0

    .line 154
    move-object v5, p0

    .line 155
    invoke-direct/range {v4 .. v9}, La0p;-><init>(Ld0p;JLkotlin/coroutines/Continuation;I)V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x3

    .line 159
    invoke-static {p1, v8, v8, v4, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 160
    .line 161
    .line 162
    return v3

    .line 163
    :cond_5
    return v1
.end method

.method public final Z0(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lusi;->b:Lusi;

    .line 2
    .line 3
    new-instance v1, Lxwn;

    .line 4
    .line 5
    check-cast p1, Lmpa;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    iget-object v3, p0, Ld0p;->D:Lz0p;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v1, p1, v3, v4, v2}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Ldh6;

    .line 16
    .line 17
    invoke-virtual {v3, v0, v1, p2}, Lz0p;->e(Lusi;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lon6;->a:Lon6;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method

.method public final a1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnpa;->Z()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lmfi;->n:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lxqf;->y:Lly7;

    .line 14
    .line 15
    iget-object v1, p0, Ld0p;->C:Lsn7;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Llsl;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Llsl;-><init>(Lly7;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lzg7;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Lzg7;-><init>(Lzjc;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, Lsn7;->a:Lzg7;

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Ld0p;->I:Lg28;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lxqf;->y:Lly7;

    .line 41
    .line 42
    iput-object v1, v0, Lg28;->e:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final b1(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld0p;->A:Lr0j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr0j;->c()Lnn6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, La0p;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v2, p0

    .line 12
    move-wide v3, p1

    .line 13
    invoke-direct/range {v1 .. v6}, La0p;-><init>(Ld0p;JLkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v5, v5, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c1()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ld0p;->D:Lz0p;

    .line 2
    .line 3
    iget-object v1, v0, Lz0p;->a:Le0p;

    .line 4
    .line 5
    invoke-interface {v1}, Le0p;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_8

    .line 10
    .line 11
    iget-object v0, v0, Lz0p;->b:Lqg0;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object v0, v0, Lqg0;->c:Le2b;

    .line 16
    .line 17
    iget-object v1, v0, Le2b;->d:Landroid/widget/EdgeEffect;

    .line 18
    .line 19
    const/16 v2, 0x1f

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    if-lt v4, v2, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Lrf0;->l(Landroid/widget/EdgeEffect;)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v3

    .line 34
    :goto_0
    cmpg-float v1, v1, v3

    .line 35
    .line 36
    if-nez v1, :cond_8

    .line 37
    .line 38
    :cond_1
    iget-object v1, v0, Le2b;->e:Landroid/widget/EdgeEffect;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    if-lt v4, v2, :cond_2

    .line 45
    .line 46
    invoke-static {v1}, Lrf0;->l(Landroid/widget/EdgeEffect;)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v1, v3

    .line 52
    :goto_1
    cmpg-float v1, v1, v3

    .line 53
    .line 54
    if-nez v1, :cond_8

    .line 55
    .line 56
    :cond_3
    iget-object v1, v0, Le2b;->f:Landroid/widget/EdgeEffect;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    if-lt v4, v2, :cond_4

    .line 63
    .line 64
    invoke-static {v1}, Lrf0;->l(Landroid/widget/EdgeEffect;)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move v1, v3

    .line 70
    :goto_2
    cmpg-float v1, v1, v3

    .line 71
    .line 72
    if-nez v1, :cond_8

    .line 73
    .line 74
    :cond_5
    iget-object v0, v0, Le2b;->g:Landroid/widget/EdgeEffect;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    if-lt v1, v2, :cond_6

    .line 81
    .line 82
    invoke-static {v0}, Lrf0;->l(Landroid/widget/EdgeEffect;)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    move v0, v3

    .line 88
    :goto_3
    cmpg-float v0, v0, v3

    .line 89
    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    :cond_7
    const/4 v0, 0x0

    .line 93
    return v0

    .line 94
    :cond_8
    const/4 v0, 0x1

    .line 95
    return v0
.end method

.method public final e1(Lqg0;Lqi3;Lljc;Lhri;Lwzj;Le0p;ZZ)V
    .locals 11

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    move/from16 v3, p7

    .line 6
    .line 7
    move/from16 v4, p8

    .line 8
    .line 9
    iget-boolean v5, p0, Lnpa;->s:Z

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eq v5, v3, :cond_0

    .line 14
    .line 15
    iget-object v5, p0, Ld0p;->E:Lyzo;

    .line 16
    .line 17
    iput-boolean v3, v5, Lyzo;->b:Z

    .line 18
    .line 19
    iget-object v5, p0, Ld0p;->B:Ltzo;

    .line 20
    .line 21
    iput-boolean v3, v5, Ltzo;->o:Z

    .line 22
    .line 23
    move v8, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v8, v7

    .line 26
    :goto_0
    if-nez p3, :cond_1

    .line 27
    .line 28
    iget-object v5, p0, Ld0p;->C:Lsn7;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v5, p3

    .line 32
    :goto_1
    iget-object v9, p0, Ld0p;->D:Lz0p;

    .line 33
    .line 34
    iget-object v10, v9, Lz0p;->a:Le0p;

    .line 35
    .line 36
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    if-nez v10, :cond_2

    .line 41
    .line 42
    iput-object v2, v9, Lz0p;->a:Le0p;

    .line 43
    .line 44
    move v7, v6

    .line 45
    :cond_2
    iput-object p1, v9, Lz0p;->b:Lqg0;

    .line 46
    .line 47
    iget-object v2, v9, Lz0p;->d:Lwzj;

    .line 48
    .line 49
    if-eq v2, v1, :cond_3

    .line 50
    .line 51
    iput-object v1, v9, Lz0p;->d:Lwzj;

    .line 52
    .line 53
    move v7, v6

    .line 54
    :cond_3
    iget-boolean v2, v9, Lz0p;->e:Z

    .line 55
    .line 56
    if-eq v2, v4, :cond_4

    .line 57
    .line 58
    iput-boolean v4, v9, Lz0p;->e:Z

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move v6, v7

    .line 62
    :goto_2
    iput-object v5, v9, Lz0p;->c:Lljc;

    .line 63
    .line 64
    iget-object v2, p0, Ld0p;->A:Lr0j;

    .line 65
    .line 66
    iput-object v2, v9, Lz0p;->f:Lr0j;

    .line 67
    .line 68
    iget-object v2, p0, Ld0p;->F:Led6;

    .line 69
    .line 70
    iput-object v1, v2, Led6;->o:Lwzj;

    .line 71
    .line 72
    iput-boolean v4, v2, Led6;->q:Z

    .line 73
    .line 74
    iput-object p2, v2, Led6;->r:Lqi3;

    .line 75
    .line 76
    iput-object p1, p0, Ld0p;->y:Lqg0;

    .line 77
    .line 78
    iput-object p3, p0, Ld0p;->z:Lljc;

    .line 79
    .line 80
    sget-object v1, Lwro;->F:Lwro;

    .line 81
    .line 82
    iget-object p1, v9, Lz0p;->d:Lwzj;

    .line 83
    .line 84
    sget-object p2, Lwzj;->a:Lwzj;

    .line 85
    .line 86
    if-ne p1, p2, :cond_5

    .line 87
    .line 88
    :goto_3
    move-object v0, p0

    .line 89
    move-object v4, p2

    .line 90
    move v2, v3

    .line 91
    move v5, v6

    .line 92
    move-object v3, p4

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    sget-object p2, Lwzj;->b:Lwzj;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :goto_4
    invoke-virtual/range {v0 .. v5}, Lnpa;->d1(Lkotlin/jvm/functions/Function1;ZLhri;Lwzj;Z)V

    .line 98
    .line 99
    .line 100
    if-eqz v8, :cond_6

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    iput-object p1, p0, Ld0p;->G:Lz5;

    .line 104
    .line 105
    iput-object p1, p0, Ld0p;->H:La0p;

    .line 106
    .line 107
    invoke-static {p0}, Ll9g;->E(Leip;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    return-void
.end method

.method public final o(Lxhm;Lyhm;J)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v0, v8, Lxhm;->a:Ljava/util/List;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v10, 0x0

    .line 17
    move v3, v10

    .line 18
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ldim;

    .line 25
    .line 26
    iget-object v5, v2, Lnpa;->r:Lfkf;

    .line 27
    .line 28
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-super/range {p0 .. p4}, Lnpa;->o(Lxhm;Lyhm;J)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    iget-boolean v0, v2, Lnpa;->s:Z

    .line 48
    .line 49
    if-eqz v0, :cond_c

    .line 50
    .line 51
    sget-object v0, Lyhm;->a:Lyhm;

    .line 52
    .line 53
    const/4 v11, 0x6

    .line 54
    if-ne v9, v0, :cond_3

    .line 55
    .line 56
    iget v0, v8, Lxhm;->d:I

    .line 57
    .line 58
    if-ne v0, v11, :cond_3

    .line 59
    .line 60
    iget-object v0, v2, Ld0p;->I:Lg28;

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    new-instance v12, Lg28;

    .line 65
    .line 66
    new-instance v13, Lh2x;

    .line 67
    .line 68
    invoke-static {v2}, Lwgn;->z(Lvw7;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x3

    .line 81
    invoke-direct {v13, v1, v0}, Lh2x;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lxo5;

    .line 85
    .line 86
    const/4 v6, 0x4

    .line 87
    const/4 v7, 0x2

    .line 88
    const/4 v1, 0x2

    .line 89
    const-class v3, Ld0p;

    .line 90
    .line 91
    const-string v4, "onWheelScrollStopped"

    .line 92
    .line 93
    const-string v5, "onWheelScrollStopped-TH1AsA0(J)V"

    .line 94
    .line 95
    invoke-direct/range {v0 .. v7}, Lxo5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v1, v1, Lxqf;->y:Lly7;

    .line 103
    .line 104
    iget-object v3, v2, Ld0p;->D:Lz0p;

    .line 105
    .line 106
    invoke-direct {v12, v3, v13, v0, v1}, Lg28;-><init>(Lz0p;Lh2x;Lxo5;Lly7;)V

    .line 107
    .line 108
    .line 109
    iput-object v12, v2, Ld0p;->I:Lg28;

    .line 110
    .line 111
    :cond_2
    iget-object v0, v2, Ld0p;->I:Lg28;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {v2}, Lmfi;->G0()Lnn6;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v3, v0, Lg28;->g:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Lkdr;

    .line 122
    .line 123
    if-nez v3, :cond_3

    .line 124
    .line 125
    new-instance v3, Lmkg;

    .line 126
    .line 127
    const/16 v4, 0x17

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-direct {v3, v0, v5, v4}, Lmkg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x3

    .line 134
    invoke-static {v1, v5, v5, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, v0, Lg28;->g:Ljava/lang/Object;

    .line 139
    .line 140
    :cond_3
    iget-object v0, v2, Ld0p;->I:Lg28;

    .line 141
    .line 142
    if-eqz v0, :cond_c

    .line 143
    .line 144
    sget-object v1, Lyhm;->b:Lyhm;

    .line 145
    .line 146
    if-ne v9, v1, :cond_c

    .line 147
    .line 148
    iget v1, v8, Lxhm;->d:I

    .line 149
    .line 150
    iget-object v3, v8, Lxhm;->a:Ljava/util/List;

    .line 151
    .line 152
    if-ne v1, v11, :cond_c

    .line 153
    .line 154
    move-object v1, v3

    .line 155
    check-cast v1, Ljava/util/Collection;

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    move v5, v10

    .line 162
    :goto_2
    if-ge v5, v4, :cond_5

    .line 163
    .line 164
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Ldim;

    .line 169
    .line 170
    invoke-virtual {v6}, Ldim;->b()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_4

    .line 175
    .line 176
    goto/16 :goto_b

    .line 177
    .line 178
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    iget-object v4, v0, Lg28;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v4, Lh2x;

    .line 184
    .line 185
    iget-object v5, v0, Lg28;->e:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v5, Lly7;

    .line 188
    .line 189
    iget-object v4, v4, Lh2x;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v4, Landroid/view/ViewConfiguration;

    .line 192
    .line 193
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 194
    .line 195
    const/16 v7, 0x40

    .line 196
    .line 197
    const/16 v8, 0x1a

    .line 198
    .line 199
    if-le v6, v8, :cond_6

    .line 200
    .line 201
    invoke-static {v4}, Leqe;->n(Landroid/view/ViewConfiguration;)F

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    :goto_3
    neg-float v9, v9

    .line 206
    goto :goto_4

    .line 207
    :cond_6
    int-to-float v9, v7

    .line 208
    invoke-interface {v5, v9}, Lly7;->n0(F)F

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    goto :goto_3

    .line 213
    :goto_4
    if-le v6, v8, :cond_7

    .line 214
    .line 215
    invoke-static {v4}, Leqe;->l(Landroid/view/ViewConfiguration;)F

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    :goto_5
    neg-float v4, v4

    .line 220
    goto :goto_6

    .line 221
    :cond_7
    int-to-float v4, v7

    .line 222
    invoke-interface {v5, v4}, Lly7;->n0(F)F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    goto :goto_5

    .line 227
    :goto_6
    new-instance v5, Lypj;

    .line 228
    .line 229
    const-wide/16 v6, 0x0

    .line 230
    .line 231
    invoke-direct {v5, v6, v7}, Lypj;-><init>(J)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    move v7, v10

    .line 239
    :goto_7
    iget-wide v11, v5, Lypj;->a:J

    .line 240
    .line 241
    if-ge v7, v6, :cond_8

    .line 242
    .line 243
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Ldim;

    .line 248
    .line 249
    iget-wide v13, v5, Ldim;->j:J

    .line 250
    .line 251
    invoke-static {v11, v12, v13, v14}, Lypj;->h(JJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v11

    .line 255
    new-instance v5, Lypj;

    .line 256
    .line 257
    invoke-direct {v5, v11, v12}, Lypj;-><init>(J)V

    .line 258
    .line 259
    .line 260
    add-int/lit8 v7, v7, 0x1

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_8
    const/16 v5, 0x20

    .line 264
    .line 265
    shr-long v6, v11, v5

    .line 266
    .line 267
    long-to-int v6, v6

    .line 268
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    mul-float/2addr v6, v4

    .line 273
    const-wide v7, 0xffffffffL

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    and-long/2addr v11, v7

    .line 279
    long-to-int v4, v11

    .line 280
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    mul-float/2addr v4, v9

    .line 285
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    int-to-long v11, v6

    .line 290
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    int-to-long v13, v4

    .line 295
    shl-long v4, v11, v5

    .line 296
    .line 297
    and-long v6, v13, v7

    .line 298
    .line 299
    or-long v13, v4, v6

    .line 300
    .line 301
    iget-object v4, v0, Lg28;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v4, Lz0p;

    .line 304
    .line 305
    invoke-virtual {v4, v13, v14}, Lz0p;->d(J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v5

    .line 309
    invoke-virtual {v4, v5, v6}, Lz0p;->f(J)F

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    const/4 v6, 0x0

    .line 314
    cmpg-float v7, v5, v6

    .line 315
    .line 316
    if-nez v7, :cond_9

    .line 317
    .line 318
    move v4, v10

    .line 319
    goto :goto_8

    .line 320
    :cond_9
    cmpl-float v5, v5, v6

    .line 321
    .line 322
    iget-object v4, v4, Lz0p;->a:Le0p;

    .line 323
    .line 324
    if-lez v5, :cond_a

    .line 325
    .line 326
    invoke-interface {v4}, Le0p;->d()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    goto :goto_8

    .line 331
    :cond_a
    invoke-interface {v4}, Le0p;->c()Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    :goto_8
    if-eqz v4, :cond_b

    .line 336
    .line 337
    iget-object v0, v0, Lg28;->f:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lxj3;

    .line 340
    .line 341
    new-instance v11, Lthi;

    .line 342
    .line 343
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    check-cast v4, Ldim;

    .line 348
    .line 349
    iget-wide v4, v4, Ldim;->b:J

    .line 350
    .line 351
    const/4 v12, 0x0

    .line 352
    move-wide v15, v4

    .line 353
    invoke-direct/range {v11 .. v16}, Lthi;-><init>(ZJJ)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v0, v11}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    instance-of v0, v0, Lee4;

    .line 361
    .line 362
    xor-int/lit8 v0, v0, 0x1

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_b
    iget-boolean v0, v0, Lg28;->a:Z

    .line 366
    .line 367
    :goto_9
    if-eqz v0, :cond_c

    .line 368
    .line 369
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    :goto_a
    if-ge v10, v0, :cond_c

    .line 374
    .line 375
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Ldim;

    .line 380
    .line 381
    invoke-virtual {v1}, Ldim;->a()V

    .line 382
    .line 383
    .line 384
    add-int/lit8 v10, v10, 0x1

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_c
    :goto_b
    return-void
.end method
