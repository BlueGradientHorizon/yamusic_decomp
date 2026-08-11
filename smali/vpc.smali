.class public final Lvpc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lupc;


# instance fields
.field public final a:Lle0;

.field public final b:Ln5;

.field public final c:Lzy;

.field public final d:Lzy;

.field public final e:Lme0;

.field public final f:Leqc;

.field public final g:Lspc;

.field public final h:Ljyt;

.field public final i:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

.field public j:Lmri;

.field public final k:Ltri;

.field public l:Leqc;


# direct methods
.method public constructor <init>(Ln5;Lle0;Ln5;Lzy;Lzy;Lme0;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lvpc;->a:Lle0;

    .line 5
    .line 6
    iput-object p3, p0, Lvpc;->b:Ln5;

    .line 7
    .line 8
    iput-object p4, p0, Lvpc;->c:Lzy;

    .line 9
    .line 10
    iput-object p5, p0, Lvpc;->d:Lzy;

    .line 11
    .line 12
    move-object/from16 v0, p6

    .line 13
    .line 14
    iput-object v0, p0, Lvpc;->e:Lme0;

    .line 15
    .line 16
    new-instance v0, Leqc;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x6

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v0, v3, v2, v1}, Leqc;-><init>(IILkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lvpc;->f:Leqc;

    .line 25
    .line 26
    new-instance v8, Lspc;

    .line 27
    .line 28
    new-instance v0, Lhfb;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0x1b

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const-class v3, Lvpc;

    .line 35
    .line 36
    const-string v4, "invalidateOwnerFocusState"

    .line 37
    .line 38
    const-string v5, "invalidateOwnerFocusState()V"

    .line 39
    .line 40
    move-object v2, p0

    .line 41
    invoke-direct/range {v0 .. v7}, Lhfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    move-object v7, v0

    .line 45
    new-instance v0, Lkl6;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    const-class v3, Lvpc;

    .line 49
    .line 50
    const-string v5, "rootState"

    .line 51
    .line 52
    const-string v6, "getRootState()Landroidx/compose/ui/focus/FocusState;"

    .line 53
    .line 54
    move-object v4, p0

    .line 55
    invoke-direct/range {v0 .. v6}, Lkl6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v9, v0

    .line 59
    new-instance v0, Lme0;

    .line 60
    .line 61
    const-class v3, Lvpc;

    .line 62
    .line 63
    const-string v5, "activeFocusTargetNode"

    .line 64
    .line 65
    const-string v6, "getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;"

    .line 66
    .line 67
    invoke-direct/range {v0 .. v6}, Lme0;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v1, v0

    .line 71
    invoke-direct {v8, p1, v7, v9, v1}, Lspc;-><init>(Ln5;Lhfb;Lkl6;Lme0;)V

    .line 72
    .line 73
    .line 74
    iput-object v8, p0, Lvpc;->g:Lspc;

    .line 75
    .line 76
    new-instance v0, Ljyt;

    .line 77
    .line 78
    const/16 v1, 0x17

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljyt;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lovo;->b()Lgsi;

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lvpc;->h:Ljyt;

    .line 87
    .line 88
    new-instance v0, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Lvpc;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lvpc;->i:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 94
    .line 95
    new-instance v0, Ltri;

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-direct {v0, v1}, Ltri;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lvpc;->k:Ltri;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 8

    .line 1
    iget-object p1, p0, Lvpc;->l:Leqc;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_6

    .line 7
    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Lvpc;->f(Leqc;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcqc;->a:Lcqc;

    .line 13
    .line 14
    sget-object v3, Lcqc;->d:Lcqc;

    .line 15
    .line 16
    invoke-virtual {p1, v2, v3}, Leqc;->S0(Lcqc;Lcqc;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Lmfi;->a:Lmfi;

    .line 20
    .line 21
    iget-boolean v2, v2, Lmfi;->n:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string v2, "visitAncestors called on an unattached node"

    .line 26
    .line 27
    invoke-static {v2}, Lzne;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v2, p1, Lmfi;->a:Lmfi;

    .line 31
    .line 32
    iget-object v2, v2, Lmfi;->e:Lmfi;

    .line 33
    .line 34
    invoke-static {p1}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    if-eqz p1, :cond_c

    .line 39
    .line 40
    iget-object v3, p1, Lxqf;->F:Lcr;

    .line 41
    .line 42
    iget-object v3, v3, Lcr;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lmfi;

    .line 45
    .line 46
    iget v3, v3, Lmfi;->d:I

    .line 47
    .line 48
    and-int/lit16 v3, v3, 0x400

    .line 49
    .line 50
    if-eqz v3, :cond_a

    .line 51
    .line 52
    :goto_1
    if-eqz v2, :cond_a

    .line 53
    .line 54
    iget v3, v2, Lmfi;->c:I

    .line 55
    .line 56
    and-int/lit16 v3, v3, 0x400

    .line 57
    .line 58
    if-eqz v3, :cond_9

    .line 59
    .line 60
    move-object v4, v1

    .line 61
    move-object v3, v2

    .line 62
    :goto_2
    if-eqz v3, :cond_9

    .line 63
    .line 64
    instance-of v5, v3, Leqc;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    check-cast v3, Leqc;

    .line 69
    .line 70
    sget-object v5, Lcqc;->b:Lcqc;

    .line 71
    .line 72
    sget-object v6, Lcqc;->d:Lcqc;

    .line 73
    .line 74
    invoke-virtual {v3, v5, v6}, Leqc;->S0(Lcqc;Lcqc;)V

    .line 75
    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_2
    iget v5, v3, Lmfi;->c:I

    .line 79
    .line 80
    and-int/lit16 v5, v5, 0x400

    .line 81
    .line 82
    if-eqz v5, :cond_8

    .line 83
    .line 84
    instance-of v5, v3, Lex7;

    .line 85
    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    move-object v5, v3

    .line 89
    check-cast v5, Lex7;

    .line 90
    .line 91
    iget-object v5, v5, Lex7;->p:Lmfi;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    :goto_3
    if-eqz v5, :cond_7

    .line 95
    .line 96
    iget v7, v5, Lmfi;->c:I

    .line 97
    .line 98
    and-int/lit16 v7, v7, 0x400

    .line 99
    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    if-ne v6, v0, :cond_3

    .line 105
    .line 106
    move-object v3, v5

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    if-nez v4, :cond_4

    .line 109
    .line 110
    new-instance v4, Lrsi;

    .line 111
    .line 112
    const/16 v7, 0x10

    .line 113
    .line 114
    new-array v7, v7, [Lmfi;

    .line 115
    .line 116
    invoke-direct {v4, v7}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-virtual {v4, v3}, Lrsi;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v3, v1

    .line 125
    :cond_5
    invoke-virtual {v4, v5}, Lrsi;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_4
    iget-object v5, v5, Lmfi;->f:Lmfi;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    if-ne v6, v0, :cond_8

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    :goto_5
    invoke-static {v4}, Lm9k;->D(Lrsi;)Lmfi;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    goto :goto_2

    .line 139
    :cond_9
    iget-object v2, v2, Lmfi;->e:Lmfi;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_a
    invoke-virtual {p1}, Lxqf;->u()Lxqf;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_b

    .line 147
    .line 148
    iget-object v2, p1, Lxqf;->F:Lcr;

    .line 149
    .line 150
    if-eqz v2, :cond_b

    .line 151
    .line 152
    iget-object v2, v2, Lcr;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, La7s;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_b
    move-object v2, v1

    .line 158
    goto :goto_0

    .line 159
    :cond_c
    :goto_6
    return v0
.end method

.method public final b(IZZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lvpc;->f:Leqc;

    .line 5
    .line 6
    invoke-static {v1, p1}, Ly5x;->S(Leqc;I)Lzx6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    if-eq p1, p2, :cond_1

    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {p0, p2}, Lvpc;->a(Z)Z

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    invoke-virtual {p0, p2}, Lvpc;->a(Z)Z

    .line 37
    .line 38
    .line 39
    :goto_1
    if-eqz v0, :cond_4

    .line 40
    .line 41
    if-eqz p3, :cond_4

    .line 42
    .line 43
    iget-object p1, p0, Lvpc;->c:Lzy;

    .line 44
    .line 45
    invoke-virtual {p1}, Lzy;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_4
    return v0
.end method

.method public final c(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lvpc;->f:Leqc;

    .line 2
    .line 3
    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lvpc;->g:Lspc;

    .line 9
    .line 10
    iget-boolean v1, v1, Lspc;->f:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p1, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 16
    .line 17
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto/16 :goto_1e

    .line 28
    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lvpc;->g(Landroid/view/KeyEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    :try_start_2
    invoke-static {v0}, Lb6x;->M(Leqc;)Leqc;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    const-string v3, "visitAncestors called on an unattached node"

    .line 44
    .line 45
    const/16 v4, 0x10

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    if-eqz v1, :cond_7

    .line 50
    .line 51
    :try_start_3
    iget-object v7, v1, Lmfi;->a:Lmfi;

    .line 52
    .line 53
    iget-boolean v7, v7, Lmfi;->n:Z

    .line 54
    .line 55
    if-nez v7, :cond_2

    .line 56
    .line 57
    const-string v7, "visitLocalDescendants called on an unattached node"

    .line 58
    .line 59
    invoke-static {v7}, Lzne;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v7, v1, Lmfi;->a:Lmfi;

    .line 63
    .line 64
    iget v8, v7, Lmfi;->d:I

    .line 65
    .line 66
    and-int/lit16 v8, v8, 0x2400

    .line 67
    .line 68
    if-eqz v8, :cond_5

    .line 69
    .line 70
    iget-object v7, v7, Lmfi;->f:Lmfi;

    .line 71
    .line 72
    move-object v8, v5

    .line 73
    :goto_0
    if-eqz v7, :cond_6

    .line 74
    .line 75
    iget v9, v7, Lmfi;->c:I

    .line 76
    .line 77
    and-int/lit16 v10, v9, 0x2400

    .line 78
    .line 79
    if-eqz v10, :cond_4

    .line 80
    .line 81
    and-int/lit16 v9, v9, 0x400

    .line 82
    .line 83
    if-eqz v9, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v8, v7

    .line 87
    :cond_4
    iget-object v7, v7, Lmfi;->f:Lmfi;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    move-object v8, v5

    .line 91
    :cond_6
    :goto_1
    if-nez v8, :cond_22

    .line 92
    .line 93
    :cond_7
    if-eqz v1, :cond_14

    .line 94
    .line 95
    iget-object v7, v1, Lmfi;->a:Lmfi;

    .line 96
    .line 97
    iget-boolean v7, v7, Lmfi;->n:Z

    .line 98
    .line 99
    if-nez v7, :cond_8

    .line 100
    .line 101
    invoke-static {v3}, Lzne;->b(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_8
    iget-object v7, v1, Lmfi;->a:Lmfi;

    .line 105
    .line 106
    invoke-static {v1}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_2
    if-eqz v1, :cond_13

    .line 111
    .line 112
    iget-object v8, v1, Lxqf;->F:Lcr;

    .line 113
    .line 114
    iget-object v8, v8, Lcr;->f:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v8, Lmfi;

    .line 117
    .line 118
    iget v8, v8, Lmfi;->d:I

    .line 119
    .line 120
    and-int/lit16 v8, v8, 0x2000

    .line 121
    .line 122
    if-eqz v8, :cond_11

    .line 123
    .line 124
    :goto_3
    if-eqz v7, :cond_11

    .line 125
    .line 126
    iget v8, v7, Lmfi;->c:I

    .line 127
    .line 128
    and-int/lit16 v8, v8, 0x2000

    .line 129
    .line 130
    if-eqz v8, :cond_10

    .line 131
    .line 132
    move-object v9, v5

    .line 133
    move-object v8, v7

    .line 134
    :goto_4
    if-eqz v8, :cond_10

    .line 135
    .line 136
    instance-of v10, v8, Lgcf;

    .line 137
    .line 138
    if-eqz v10, :cond_9

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_9
    iget v10, v8, Lmfi;->c:I

    .line 142
    .line 143
    and-int/lit16 v10, v10, 0x2000

    .line 144
    .line 145
    if-eqz v10, :cond_f

    .line 146
    .line 147
    instance-of v10, v8, Lex7;

    .line 148
    .line 149
    if-eqz v10, :cond_f

    .line 150
    .line 151
    move-object v10, v8

    .line 152
    check-cast v10, Lex7;

    .line 153
    .line 154
    iget-object v10, v10, Lex7;->p:Lmfi;

    .line 155
    .line 156
    move v11, v2

    .line 157
    :goto_5
    if-eqz v10, :cond_e

    .line 158
    .line 159
    iget v12, v10, Lmfi;->c:I

    .line 160
    .line 161
    and-int/lit16 v12, v12, 0x2000

    .line 162
    .line 163
    if-eqz v12, :cond_d

    .line 164
    .line 165
    add-int/lit8 v11, v11, 0x1

    .line 166
    .line 167
    if-ne v11, v6, :cond_a

    .line 168
    .line 169
    move-object v8, v10

    .line 170
    goto :goto_6

    .line 171
    :cond_a
    if-nez v9, :cond_b

    .line 172
    .line 173
    new-instance v9, Lrsi;

    .line 174
    .line 175
    new-array v12, v4, [Lmfi;

    .line 176
    .line 177
    invoke-direct {v9, v12}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_b
    if-eqz v8, :cond_c

    .line 181
    .line 182
    invoke-virtual {v9, v8}, Lrsi;->d(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v8, v5

    .line 186
    :cond_c
    invoke-virtual {v9, v10}, Lrsi;->d(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_d
    :goto_6
    iget-object v10, v10, Lmfi;->f:Lmfi;

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_e
    if-ne v11, v6, :cond_f

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_f
    invoke-static {v9}, Lm9k;->D(Lrsi;)Lmfi;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    goto :goto_4

    .line 200
    :cond_10
    iget-object v7, v7, Lmfi;->e:Lmfi;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_11
    invoke-virtual {v1}, Lxqf;->u()Lxqf;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_12

    .line 208
    .line 209
    iget-object v7, v1, Lxqf;->F:Lcr;

    .line 210
    .line 211
    if-eqz v7, :cond_12

    .line 212
    .line 213
    iget-object v7, v7, Lcr;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v7, La7s;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_12
    move-object v7, v5

    .line 219
    goto :goto_2

    .line 220
    :cond_13
    move-object v8, v5

    .line 221
    :goto_7
    check-cast v8, Lgcf;

    .line 222
    .line 223
    if-eqz v8, :cond_14

    .line 224
    .line 225
    check-cast v8, Lmfi;

    .line 226
    .line 227
    iget-object v8, v8, Lmfi;->a:Lmfi;

    .line 228
    .line 229
    goto/16 :goto_e

    .line 230
    .line 231
    :cond_14
    iget-object v1, v0, Lmfi;->a:Lmfi;

    .line 232
    .line 233
    iget-boolean v1, v1, Lmfi;->n:Z

    .line 234
    .line 235
    if-nez v1, :cond_15

    .line 236
    .line 237
    invoke-static {v3}, Lzne;->b(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_15
    iget-object v1, v0, Lmfi;->a:Lmfi;

    .line 241
    .line 242
    iget-object v1, v1, Lmfi;->e:Lmfi;

    .line 243
    .line 244
    invoke-static {v0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_8
    if-eqz v0, :cond_20

    .line 249
    .line 250
    iget-object v7, v0, Lxqf;->F:Lcr;

    .line 251
    .line 252
    iget-object v7, v7, Lcr;->f:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v7, Lmfi;

    .line 255
    .line 256
    iget v7, v7, Lmfi;->d:I

    .line 257
    .line 258
    and-int/lit16 v7, v7, 0x2000

    .line 259
    .line 260
    if-eqz v7, :cond_1e

    .line 261
    .line 262
    :goto_9
    if-eqz v1, :cond_1e

    .line 263
    .line 264
    iget v7, v1, Lmfi;->c:I

    .line 265
    .line 266
    and-int/lit16 v7, v7, 0x2000

    .line 267
    .line 268
    if-eqz v7, :cond_1d

    .line 269
    .line 270
    move-object v7, v1

    .line 271
    move-object v8, v5

    .line 272
    :goto_a
    if-eqz v7, :cond_1d

    .line 273
    .line 274
    instance-of v9, v7, Lgcf;

    .line 275
    .line 276
    if-eqz v9, :cond_16

    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_16
    iget v9, v7, Lmfi;->c:I

    .line 280
    .line 281
    and-int/lit16 v9, v9, 0x2000

    .line 282
    .line 283
    if-eqz v9, :cond_1c

    .line 284
    .line 285
    instance-of v9, v7, Lex7;

    .line 286
    .line 287
    if-eqz v9, :cond_1c

    .line 288
    .line 289
    move-object v9, v7

    .line 290
    check-cast v9, Lex7;

    .line 291
    .line 292
    iget-object v9, v9, Lex7;->p:Lmfi;

    .line 293
    .line 294
    move v10, v2

    .line 295
    :goto_b
    if-eqz v9, :cond_1b

    .line 296
    .line 297
    iget v11, v9, Lmfi;->c:I

    .line 298
    .line 299
    and-int/lit16 v11, v11, 0x2000

    .line 300
    .line 301
    if-eqz v11, :cond_1a

    .line 302
    .line 303
    add-int/lit8 v10, v10, 0x1

    .line 304
    .line 305
    if-ne v10, v6, :cond_17

    .line 306
    .line 307
    move-object v7, v9

    .line 308
    goto :goto_c

    .line 309
    :cond_17
    if-nez v8, :cond_18

    .line 310
    .line 311
    new-instance v8, Lrsi;

    .line 312
    .line 313
    new-array v11, v4, [Lmfi;

    .line 314
    .line 315
    invoke-direct {v8, v11}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_18
    if-eqz v7, :cond_19

    .line 319
    .line 320
    invoke-virtual {v8, v7}, Lrsi;->d(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object v7, v5

    .line 324
    :cond_19
    invoke-virtual {v8, v9}, Lrsi;->d(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_1a
    :goto_c
    iget-object v9, v9, Lmfi;->f:Lmfi;

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_1b
    if-ne v10, v6, :cond_1c

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_1c
    invoke-static {v8}, Lm9k;->D(Lrsi;)Lmfi;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    goto :goto_a

    .line 338
    :cond_1d
    iget-object v1, v1, Lmfi;->e:Lmfi;

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_1e
    invoke-virtual {v0}, Lxqf;->u()Lxqf;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_1f

    .line 346
    .line 347
    iget-object v1, v0, Lxqf;->F:Lcr;

    .line 348
    .line 349
    if-eqz v1, :cond_1f

    .line 350
    .line 351
    iget-object v1, v1, Lcr;->e:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, La7s;

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_1f
    move-object v1, v5

    .line 357
    goto :goto_8

    .line 358
    :cond_20
    move-object v7, v5

    .line 359
    :goto_d
    check-cast v7, Lgcf;

    .line 360
    .line 361
    if-eqz v7, :cond_21

    .line 362
    .line 363
    check-cast v7, Lmfi;

    .line 364
    .line 365
    iget-object v8, v7, Lmfi;->a:Lmfi;

    .line 366
    .line 367
    goto :goto_e

    .line 368
    :cond_21
    move-object v8, v5

    .line 369
    :cond_22
    :goto_e
    if-eqz v8, :cond_45

    .line 370
    .line 371
    iget-object v0, v8, Lmfi;->a:Lmfi;

    .line 372
    .line 373
    iget-boolean v0, v0, Lmfi;->n:Z

    .line 374
    .line 375
    if-nez v0, :cond_23

    .line 376
    .line 377
    invoke-static {v3}, Lzne;->b(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_23
    iget-object v0, v8, Lmfi;->a:Lmfi;

    .line 381
    .line 382
    iget-object v0, v0, Lmfi;->e:Lmfi;

    .line 383
    .line 384
    invoke-static {v8}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    move-object v3, v5

    .line 389
    :goto_f
    if-eqz v1, :cond_2f

    .line 390
    .line 391
    iget-object v7, v1, Lxqf;->F:Lcr;

    .line 392
    .line 393
    iget-object v7, v7, Lcr;->f:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v7, Lmfi;

    .line 396
    .line 397
    iget v7, v7, Lmfi;->d:I

    .line 398
    .line 399
    and-int/lit16 v7, v7, 0x2000

    .line 400
    .line 401
    if-eqz v7, :cond_2d

    .line 402
    .line 403
    :goto_10
    if-eqz v0, :cond_2d

    .line 404
    .line 405
    iget v7, v0, Lmfi;->c:I

    .line 406
    .line 407
    and-int/lit16 v7, v7, 0x2000

    .line 408
    .line 409
    if-eqz v7, :cond_2c

    .line 410
    .line 411
    move-object v7, v0

    .line 412
    move-object v9, v5

    .line 413
    :goto_11
    if-eqz v7, :cond_2c

    .line 414
    .line 415
    instance-of v10, v7, Lgcf;

    .line 416
    .line 417
    if-eqz v10, :cond_25

    .line 418
    .line 419
    if-nez v3, :cond_24

    .line 420
    .line 421
    new-instance v3, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    :cond_24
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_14

    .line 430
    :cond_25
    iget v10, v7, Lmfi;->c:I

    .line 431
    .line 432
    and-int/lit16 v10, v10, 0x2000

    .line 433
    .line 434
    if-eqz v10, :cond_2b

    .line 435
    .line 436
    instance-of v10, v7, Lex7;

    .line 437
    .line 438
    if-eqz v10, :cond_2b

    .line 439
    .line 440
    move-object v10, v7

    .line 441
    check-cast v10, Lex7;

    .line 442
    .line 443
    iget-object v10, v10, Lex7;->p:Lmfi;

    .line 444
    .line 445
    move v11, v2

    .line 446
    :goto_12
    if-eqz v10, :cond_2a

    .line 447
    .line 448
    iget v12, v10, Lmfi;->c:I

    .line 449
    .line 450
    and-int/lit16 v12, v12, 0x2000

    .line 451
    .line 452
    if-eqz v12, :cond_29

    .line 453
    .line 454
    add-int/lit8 v11, v11, 0x1

    .line 455
    .line 456
    if-ne v11, v6, :cond_26

    .line 457
    .line 458
    move-object v7, v10

    .line 459
    goto :goto_13

    .line 460
    :cond_26
    if-nez v9, :cond_27

    .line 461
    .line 462
    new-instance v9, Lrsi;

    .line 463
    .line 464
    new-array v12, v4, [Lmfi;

    .line 465
    .line 466
    invoke-direct {v9, v12}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_27
    if-eqz v7, :cond_28

    .line 470
    .line 471
    invoke-virtual {v9, v7}, Lrsi;->d(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    move-object v7, v5

    .line 475
    :cond_28
    invoke-virtual {v9, v10}, Lrsi;->d(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_29
    :goto_13
    iget-object v10, v10, Lmfi;->f:Lmfi;

    .line 479
    .line 480
    goto :goto_12

    .line 481
    :cond_2a
    if-ne v11, v6, :cond_2b

    .line 482
    .line 483
    goto :goto_11

    .line 484
    :cond_2b
    :goto_14
    invoke-static {v9}, Lm9k;->D(Lrsi;)Lmfi;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    goto :goto_11

    .line 489
    :cond_2c
    iget-object v0, v0, Lmfi;->e:Lmfi;

    .line 490
    .line 491
    goto :goto_10

    .line 492
    :cond_2d
    invoke-virtual {v1}, Lxqf;->u()Lxqf;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-eqz v1, :cond_2e

    .line 497
    .line 498
    iget-object v0, v1, Lxqf;->F:Lcr;

    .line 499
    .line 500
    if-eqz v0, :cond_2e

    .line 501
    .line 502
    iget-object v0, v0, Lcr;->e:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, La7s;

    .line 505
    .line 506
    goto :goto_f

    .line 507
    :cond_2e
    move-object v0, v5

    .line 508
    goto :goto_f

    .line 509
    :cond_2f
    if-eqz v3, :cond_32

    .line 510
    .line 511
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    add-int/lit8 v0, v0, -0x1

    .line 516
    .line 517
    if-ltz v0, :cond_32

    .line 518
    .line 519
    :goto_15
    add-int/lit8 v1, v0, -0x1

    .line 520
    .line 521
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lgcf;

    .line 526
    .line 527
    invoke-interface {v0, p1}, Lgcf;->Q(Landroid/view/KeyEvent;)Z

    .line 528
    .line 529
    .line 530
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 531
    if-eqz v0, :cond_30

    .line 532
    .line 533
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 534
    .line 535
    .line 536
    return v6

    .line 537
    :cond_30
    if-gez v1, :cond_31

    .line 538
    .line 539
    goto :goto_16

    .line 540
    :cond_31
    move v0, v1

    .line 541
    goto :goto_15

    .line 542
    :cond_32
    :goto_16
    :try_start_4
    iget-object v0, v8, Lmfi;->a:Lmfi;

    .line 543
    .line 544
    new-instance v1, Ljtn;

    .line 545
    .line 546
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 547
    .line 548
    .line 549
    new-instance v7, Ljtn;

    .line 550
    .line 551
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 552
    .line 553
    .line 554
    iput-object v0, v7, Ljtn;->a:Ljava/lang/Object;

    .line 555
    .line 556
    :goto_17
    iget-object v0, v7, Ljtn;->a:Ljava/lang/Object;

    .line 557
    .line 558
    if-eqz v0, :cond_3a

    .line 559
    .line 560
    instance-of v9, v0, Lgcf;

    .line 561
    .line 562
    if-eqz v9, :cond_33

    .line 563
    .line 564
    check-cast v0, Lgcf;

    .line 565
    .line 566
    invoke-interface {v0, p1}, Lgcf;->Q(Landroid/view/KeyEvent;)Z

    .line 567
    .line 568
    .line 569
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 570
    if-eqz v0, :cond_39

    .line 571
    .line 572
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 573
    .line 574
    .line 575
    return v6

    .line 576
    :cond_33
    :try_start_5
    move-object v9, v0

    .line 577
    check-cast v9, Lmfi;

    .line 578
    .line 579
    iget v9, v9, Lmfi;->c:I

    .line 580
    .line 581
    and-int/lit16 v9, v9, 0x2000

    .line 582
    .line 583
    if-eqz v9, :cond_39

    .line 584
    .line 585
    instance-of v9, v0, Lex7;

    .line 586
    .line 587
    if-eqz v9, :cond_39

    .line 588
    .line 589
    check-cast v0, Lex7;

    .line 590
    .line 591
    iget-object v0, v0, Lex7;->p:Lmfi;

    .line 592
    .line 593
    move v9, v2

    .line 594
    :goto_18
    if-eqz v0, :cond_38

    .line 595
    .line 596
    iget v10, v0, Lmfi;->c:I

    .line 597
    .line 598
    and-int/lit16 v10, v10, 0x2000

    .line 599
    .line 600
    if-eqz v10, :cond_37

    .line 601
    .line 602
    add-int/lit8 v9, v9, 0x1

    .line 603
    .line 604
    if-ne v9, v6, :cond_34

    .line 605
    .line 606
    iput-object v0, v7, Ljtn;->a:Ljava/lang/Object;

    .line 607
    .line 608
    goto :goto_19

    .line 609
    :cond_34
    iget-object v10, v1, Ljtn;->a:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v10, Lrsi;

    .line 612
    .line 613
    if-nez v10, :cond_35

    .line 614
    .line 615
    new-instance v10, Lrsi;

    .line 616
    .line 617
    new-array v11, v4, [Lmfi;

    .line 618
    .line 619
    invoke-direct {v10, v11}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_35
    iput-object v10, v1, Ljtn;->a:Ljava/lang/Object;

    .line 623
    .line 624
    iget-object v11, v7, Ljtn;->a:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v11, Lmfi;

    .line 627
    .line 628
    if-eqz v11, :cond_36

    .line 629
    .line 630
    invoke-virtual {v10, v11}, Lrsi;->d(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    iput-object v5, v7, Ljtn;->a:Ljava/lang/Object;

    .line 634
    .line 635
    :cond_36
    iget-object v10, v1, Ljtn;->a:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v10, Lrsi;

    .line 638
    .line 639
    if-eqz v10, :cond_37

    .line 640
    .line 641
    invoke-virtual {v10, v0}, Lrsi;->d(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :cond_37
    :goto_19
    iget-object v0, v0, Lmfi;->f:Lmfi;

    .line 645
    .line 646
    goto :goto_18

    .line 647
    :cond_38
    if-ne v9, v6, :cond_39

    .line 648
    .line 649
    goto :goto_17

    .line 650
    :cond_39
    iget-object v0, v1, Ljtn;->a:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Lrsi;

    .line 653
    .line 654
    invoke-static {v0}, Lm9k;->D(Lrsi;)Lmfi;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    iput-object v0, v7, Ljtn;->a:Ljava/lang/Object;

    .line 659
    .line 660
    goto :goto_17

    .line 661
    :cond_3a
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object p2

    .line 665
    check-cast p2, Ljava/lang/Boolean;

    .line 666
    .line 667
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 668
    .line 669
    .line 670
    move-result p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 671
    if-eqz p2, :cond_3b

    .line 672
    .line 673
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 674
    .line 675
    .line 676
    return v6

    .line 677
    :cond_3b
    :try_start_6
    iget-object p2, v8, Lmfi;->a:Lmfi;

    .line 678
    .line 679
    new-instance v0, Ljtn;

    .line 680
    .line 681
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 682
    .line 683
    .line 684
    new-instance v1, Ljtn;

    .line 685
    .line 686
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 687
    .line 688
    .line 689
    iput-object p2, v1, Ljtn;->a:Ljava/lang/Object;

    .line 690
    .line 691
    :goto_1a
    iget-object p2, v1, Ljtn;->a:Ljava/lang/Object;

    .line 692
    .line 693
    if-eqz p2, :cond_43

    .line 694
    .line 695
    instance-of v7, p2, Lgcf;

    .line 696
    .line 697
    if-eqz v7, :cond_3c

    .line 698
    .line 699
    check-cast p2, Lgcf;

    .line 700
    .line 701
    invoke-interface {p2, p1}, Lgcf;->Y(Landroid/view/KeyEvent;)Z

    .line 702
    .line 703
    .line 704
    move-result p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 705
    if-eqz p2, :cond_42

    .line 706
    .line 707
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 708
    .line 709
    .line 710
    return v6

    .line 711
    :cond_3c
    :try_start_7
    move-object v7, p2

    .line 712
    check-cast v7, Lmfi;

    .line 713
    .line 714
    iget v7, v7, Lmfi;->c:I

    .line 715
    .line 716
    and-int/lit16 v7, v7, 0x2000

    .line 717
    .line 718
    if-eqz v7, :cond_42

    .line 719
    .line 720
    instance-of v7, p2, Lex7;

    .line 721
    .line 722
    if-eqz v7, :cond_42

    .line 723
    .line 724
    check-cast p2, Lex7;

    .line 725
    .line 726
    iget-object p2, p2, Lex7;->p:Lmfi;

    .line 727
    .line 728
    move v7, v2

    .line 729
    :goto_1b
    if-eqz p2, :cond_41

    .line 730
    .line 731
    iget v8, p2, Lmfi;->c:I

    .line 732
    .line 733
    and-int/lit16 v8, v8, 0x2000

    .line 734
    .line 735
    if-eqz v8, :cond_40

    .line 736
    .line 737
    add-int/lit8 v7, v7, 0x1

    .line 738
    .line 739
    if-ne v7, v6, :cond_3d

    .line 740
    .line 741
    iput-object p2, v1, Ljtn;->a:Ljava/lang/Object;

    .line 742
    .line 743
    goto :goto_1c

    .line 744
    :cond_3d
    iget-object v8, v0, Ljtn;->a:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v8, Lrsi;

    .line 747
    .line 748
    if-nez v8, :cond_3e

    .line 749
    .line 750
    new-instance v8, Lrsi;

    .line 751
    .line 752
    new-array v9, v4, [Lmfi;

    .line 753
    .line 754
    invoke-direct {v8, v9}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :cond_3e
    iput-object v8, v0, Ljtn;->a:Ljava/lang/Object;

    .line 758
    .line 759
    iget-object v9, v1, Ljtn;->a:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v9, Lmfi;

    .line 762
    .line 763
    if-eqz v9, :cond_3f

    .line 764
    .line 765
    invoke-virtual {v8, v9}, Lrsi;->d(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    iput-object v5, v1, Ljtn;->a:Ljava/lang/Object;

    .line 769
    .line 770
    :cond_3f
    iget-object v8, v0, Ljtn;->a:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v8, Lrsi;

    .line 773
    .line 774
    if-eqz v8, :cond_40

    .line 775
    .line 776
    invoke-virtual {v8, p2}, Lrsi;->d(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    :cond_40
    :goto_1c
    iget-object p2, p2, Lmfi;->f:Lmfi;

    .line 780
    .line 781
    goto :goto_1b

    .line 782
    :cond_41
    if-ne v7, v6, :cond_42

    .line 783
    .line 784
    goto :goto_1a

    .line 785
    :cond_42
    iget-object p2, v0, Ljtn;->a:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast p2, Lrsi;

    .line 788
    .line 789
    invoke-static {p2}, Lm9k;->D(Lrsi;)Lmfi;

    .line 790
    .line 791
    .line 792
    move-result-object p2

    .line 793
    iput-object p2, v1, Ljtn;->a:Ljava/lang/Object;

    .line 794
    .line 795
    goto :goto_1a

    .line 796
    :cond_43
    if-eqz v3, :cond_45

    .line 797
    .line 798
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 799
    .line 800
    .line 801
    move-result p2

    .line 802
    move v0, v2

    .line 803
    :goto_1d
    if-ge v0, p2, :cond_45

    .line 804
    .line 805
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    check-cast v1, Lgcf;

    .line 810
    .line 811
    invoke-interface {v1, p1}, Lgcf;->Y(Landroid/view/KeyEvent;)Z

    .line 812
    .line 813
    .line 814
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 815
    if-eqz v1, :cond_44

    .line 816
    .line 817
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 818
    .line 819
    .line 820
    return v6

    .line 821
    :cond_44
    add-int/lit8 v0, v0, 0x1

    .line 822
    .line 823
    goto :goto_1d

    .line 824
    :cond_45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 825
    .line 826
    .line 827
    return v2

    .line 828
    :goto_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 829
    .line 830
    .line 831
    throw p1
.end method

.method public final d(ILjqn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lvpc;->f:Leqc;

    .line 10
    .line 11
    invoke-static {v4}, Lb6x;->M(Leqc;)Leqc;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x6

    .line 18
    const/4 v10, 0x5

    .line 19
    const/4 v11, 0x2

    .line 20
    const/4 v12, 0x1

    .line 21
    iget-object v14, v0, Lvpc;->e:Lme0;

    .line 22
    .line 23
    if-eqz v5, :cond_14

    .line 24
    .line 25
    invoke-virtual {v14}, Lme0;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v16

    .line 29
    check-cast v16, Liqf;

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    invoke-virtual {v5}, Leqc;->T0()Lxpc;

    .line 34
    .line 35
    .line 36
    move-result-object v15

    .line 37
    iget-object v6, v15, Lxpc;->h:Lzpc;

    .line 38
    .line 39
    iget-object v13, v15, Lxpc;->i:Lzpc;

    .line 40
    .line 41
    if-ne v1, v12, :cond_0

    .line 42
    .line 43
    iget-object v6, v15, Lxpc;->b:Lzpc;

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_0
    if-ne v1, v11, :cond_1

    .line 48
    .line 49
    iget-object v6, v15, Lxpc;->c:Lzpc;

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    if-ne v1, v10, :cond_2

    .line 54
    .line 55
    iget-object v6, v15, Lxpc;->d:Lzpc;

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_2
    if-ne v1, v9, :cond_3

    .line 60
    .line 61
    iget-object v6, v15, Lxpc;->e:Lzpc;

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_3
    if-ne v1, v8, :cond_7

    .line 66
    .line 67
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_5

    .line 72
    .line 73
    if-ne v9, v12, :cond_4

    .line 74
    .line 75
    move-object v6, v13

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    return-object v1

    .line 82
    :cond_5
    :goto_0
    sget-object v9, Lzpc;->b:Lzpc;

    .line 83
    .line 84
    if-ne v6, v9, :cond_6

    .line 85
    .line 86
    move-object/from16 v6, v17

    .line 87
    .line 88
    :cond_6
    if-nez v6, :cond_10

    .line 89
    .line 90
    iget-object v6, v15, Lxpc;->f:Lzpc;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    if-ne v1, v7, :cond_b

    .line 94
    .line 95
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_9

    .line 100
    .line 101
    if-ne v9, v12, :cond_8

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    return-object v1

    .line 109
    :cond_9
    move-object v6, v13

    .line 110
    :goto_1
    sget-object v9, Lzpc;->b:Lzpc;

    .line 111
    .line 112
    if-ne v6, v9, :cond_a

    .line 113
    .line 114
    move-object/from16 v6, v17

    .line 115
    .line 116
    :cond_a
    if-nez v6, :cond_10

    .line 117
    .line 118
    iget-object v6, v15, Lxpc;->g:Lzpc;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_b
    const/4 v6, 0x7

    .line 122
    if-ne v1, v6, :cond_c

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_c
    const/16 v9, 0x8

    .line 126
    .line 127
    if-ne v1, v9, :cond_13

    .line 128
    .line 129
    :goto_2
    new-instance v9, Lnu3;

    .line 130
    .line 131
    invoke-direct {v9, v1}, Lnu3;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Lh3x;->E(Leqc;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Lm9k;->j0(Lvw7;)Lp2k;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-interface {v13}, Lp2k;->getFocusOwner()Lupc;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    check-cast v13, Lvpc;

    .line 146
    .line 147
    iget-object v10, v13, Lvpc;->l:Leqc;

    .line 148
    .line 149
    if-ne v1, v6, :cond_d

    .line 150
    .line 151
    iget-object v6, v15, Lxpc;->j:Lfkf;

    .line 152
    .line 153
    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_d
    iget-object v6, v15, Lxpc;->k:Lfkf;

    .line 158
    .line 159
    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :goto_3
    iget-boolean v6, v9, Lnu3;->b:Z

    .line 163
    .line 164
    if-eqz v6, :cond_e

    .line 165
    .line 166
    sget-object v6, Lzpc;->c:Lzpc;

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_e
    iget-object v6, v13, Lvpc;->l:Leqc;

    .line 170
    .line 171
    if-eq v10, v6, :cond_f

    .line 172
    .line 173
    sget-object v6, Lzpc;->d:Lzpc;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_f
    sget-object v6, Lzpc;->b:Lzpc;

    .line 177
    .line 178
    :cond_10
    :goto_4
    sget-object v9, Lzpc;->c:Lzpc;

    .line 179
    .line 180
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_11

    .line 185
    .line 186
    goto/16 :goto_9

    .line 187
    .line 188
    :cond_11
    sget-object v9, Lzpc;->d:Lzpc;

    .line 189
    .line 190
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_12

    .line 195
    .line 196
    invoke-static {v4}, Lb6x;->M(Leqc;)Leqc;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_20

    .line 201
    .line 202
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/Boolean;

    .line 207
    .line 208
    return-object v1

    .line 209
    :cond_12
    sget-object v9, Lzpc;->b:Lzpc;

    .line 210
    .line 211
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-nez v9, :cond_15

    .line 216
    .line 217
    invoke-virtual {v6, v3}, Lzpc;->a(Lkotlin/jvm/functions/Function1;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    return-object v1

    .line 226
    :cond_13
    const-string v1, "invalid FocusDirection"

    .line 227
    .line 228
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const/4 v1, 0x0

    .line 232
    return-object v1

    .line 233
    :cond_14
    const/16 v17, 0x0

    .line 234
    .line 235
    move-object/from16 v5, v17

    .line 236
    .line 237
    :cond_15
    invoke-virtual {v14}, Lme0;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Liqf;

    .line 242
    .line 243
    new-instance v9, Lrna;

    .line 244
    .line 245
    invoke-direct {v9, v5, v0, v3}, Lrna;-><init>(Leqc;Lvpc;Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    if-ne v1, v12, :cond_16

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_16
    if-ne v1, v11, :cond_19

    .line 252
    .line 253
    :goto_5
    if-ne v1, v12, :cond_17

    .line 254
    .line 255
    invoke-static {v4, v9}, Lcyg;->B(Leqc;Lrna;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    goto :goto_6

    .line 260
    :cond_17
    if-ne v1, v11, :cond_18

    .line 261
    .line 262
    invoke-static {v4, v9}, Lcyg;->t(Leqc;Lrna;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    return-object v1

    .line 271
    :cond_18
    const-string v1, "This function should only be used for 1-D focus search"

    .line 272
    .line 273
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    return-object v1

    .line 278
    :cond_19
    if-ne v1, v8, :cond_1a

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_1a
    if-ne v1, v7, :cond_1b

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_1b
    const/4 v3, 0x5

    .line 285
    if-ne v1, v3, :cond_1c

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_1c
    const/4 v3, 0x6

    .line 289
    if-ne v1, v3, :cond_1d

    .line 290
    .line 291
    :goto_7
    invoke-static {v1, v9, v4, v2}, La2h;->Z(ILrna;Leqc;Ljqn;)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    return-object v1

    .line 296
    :cond_1d
    const/4 v3, 0x7

    .line 297
    if-ne v1, v3, :cond_21

    .line 298
    .line 299
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_1f

    .line 304
    .line 305
    if-ne v1, v12, :cond_1e

    .line 306
    .line 307
    move v7, v8

    .line 308
    goto :goto_8

    .line 309
    :cond_1e
    invoke-static {}, Lc6e;->r()V

    .line 310
    .line 311
    .line 312
    const/4 v1, 0x0

    .line 313
    return-object v1

    .line 314
    :cond_1f
    :goto_8
    invoke-static {v4}, Lb6x;->M(Leqc;)Leqc;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_20

    .line 319
    .line 320
    invoke-static {v7, v9, v1, v2}, La2h;->Z(ILrna;Leqc;Ljqn;)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    return-object v1

    .line 325
    :cond_20
    :goto_9
    return-object v17

    .line 326
    :cond_21
    const/16 v2, 0x8

    .line 327
    .line 328
    if-ne v1, v2, :cond_30

    .line 329
    .line 330
    invoke-static {v4}, Lb6x;->M(Leqc;)Leqc;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const/4 v2, 0x0

    .line 335
    if-eqz v1, :cond_2d

    .line 336
    .line 337
    iget-object v3, v1, Lmfi;->a:Lmfi;

    .line 338
    .line 339
    iget-boolean v3, v3, Lmfi;->n:Z

    .line 340
    .line 341
    if-nez v3, :cond_22

    .line 342
    .line 343
    const-string v3, "visitAncestors called on an unattached node"

    .line 344
    .line 345
    invoke-static {v3}, Lzne;->b(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_22
    iget-object v3, v1, Lmfi;->a:Lmfi;

    .line 349
    .line 350
    iget-object v3, v3, Lmfi;->e:Lmfi;

    .line 351
    .line 352
    invoke-static {v1}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    :goto_a
    if-eqz v1, :cond_2d

    .line 357
    .line 358
    iget-object v5, v1, Lxqf;->F:Lcr;

    .line 359
    .line 360
    iget-object v5, v5, Lcr;->f:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v5, Lmfi;

    .line 363
    .line 364
    iget v5, v5, Lmfi;->d:I

    .line 365
    .line 366
    and-int/lit16 v5, v5, 0x400

    .line 367
    .line 368
    if-eqz v5, :cond_2b

    .line 369
    .line 370
    :goto_b
    if-eqz v3, :cond_2b

    .line 371
    .line 372
    iget v5, v3, Lmfi;->c:I

    .line 373
    .line 374
    and-int/lit16 v5, v5, 0x400

    .line 375
    .line 376
    if-eqz v5, :cond_2a

    .line 377
    .line 378
    move-object v5, v3

    .line 379
    move-object/from16 v6, v17

    .line 380
    .line 381
    :goto_c
    if-eqz v5, :cond_2a

    .line 382
    .line 383
    instance-of v7, v5, Leqc;

    .line 384
    .line 385
    if-eqz v7, :cond_23

    .line 386
    .line 387
    check-cast v5, Leqc;

    .line 388
    .line 389
    invoke-virtual {v5}, Leqc;->T0()Lxpc;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    iget-boolean v7, v7, Lxpc;->a:Z

    .line 394
    .line 395
    if-eqz v7, :cond_29

    .line 396
    .line 397
    move-object v15, v5

    .line 398
    goto :goto_f

    .line 399
    :cond_23
    iget v7, v5, Lmfi;->c:I

    .line 400
    .line 401
    and-int/lit16 v7, v7, 0x400

    .line 402
    .line 403
    if-eqz v7, :cond_29

    .line 404
    .line 405
    instance-of v7, v5, Lex7;

    .line 406
    .line 407
    if-eqz v7, :cond_29

    .line 408
    .line 409
    move-object v7, v5

    .line 410
    check-cast v7, Lex7;

    .line 411
    .line 412
    iget-object v7, v7, Lex7;->p:Lmfi;

    .line 413
    .line 414
    move v8, v2

    .line 415
    :goto_d
    if-eqz v7, :cond_28

    .line 416
    .line 417
    iget v10, v7, Lmfi;->c:I

    .line 418
    .line 419
    and-int/lit16 v10, v10, 0x400

    .line 420
    .line 421
    if-eqz v10, :cond_27

    .line 422
    .line 423
    add-int/lit8 v8, v8, 0x1

    .line 424
    .line 425
    if-ne v8, v12, :cond_24

    .line 426
    .line 427
    move-object v5, v7

    .line 428
    goto :goto_e

    .line 429
    :cond_24
    if-nez v6, :cond_25

    .line 430
    .line 431
    new-instance v6, Lrsi;

    .line 432
    .line 433
    const/16 v10, 0x10

    .line 434
    .line 435
    new-array v10, v10, [Lmfi;

    .line 436
    .line 437
    invoke-direct {v6, v10}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_25
    if-eqz v5, :cond_26

    .line 441
    .line 442
    invoke-virtual {v6, v5}, Lrsi;->d(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v5, v17

    .line 446
    .line 447
    :cond_26
    invoke-virtual {v6, v7}, Lrsi;->d(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_27
    :goto_e
    iget-object v7, v7, Lmfi;->f:Lmfi;

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_28
    if-ne v8, v12, :cond_29

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_29
    invoke-static {v6}, Lm9k;->D(Lrsi;)Lmfi;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    goto :goto_c

    .line 461
    :cond_2a
    iget-object v3, v3, Lmfi;->e:Lmfi;

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_2b
    invoke-virtual {v1}, Lxqf;->u()Lxqf;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-eqz v1, :cond_2c

    .line 469
    .line 470
    iget-object v3, v1, Lxqf;->F:Lcr;

    .line 471
    .line 472
    if-eqz v3, :cond_2c

    .line 473
    .line 474
    iget-object v3, v3, Lcr;->e:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v3, La7s;

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_2c
    move-object/from16 v3, v17

    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_2d
    move-object/from16 v15, v17

    .line 483
    .line 484
    :goto_f
    if-eqz v15, :cond_2f

    .line 485
    .line 486
    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_2e

    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_2e
    invoke-virtual {v9, v15}, Lrna;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    :cond_2f
    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    return-object v1

    .line 508
    :cond_30
    const-string v2, "Focus search invoked with invalid FocusDirection "

    .line 509
    .line 510
    invoke-static {v1}, Lmpc;->a(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-static {v1, v2}, Lg6o;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const/4 v1, 0x0

    .line 518
    return-object v1
.end method

.method public final e(I)Z
    .locals 6

    .line 1
    new-instance v0, Ljtn;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object v1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lvpc;->h:Ljyt;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lvpc;->l:Leqc;

    .line 16
    .line 17
    iget-object v2, p0, Lvpc;->d:Lzy;

    .line 18
    .line 19
    invoke-virtual {v2}, Lzy;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljqn;

    .line 24
    .line 25
    new-instance v3, Lcm8;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-direct {v3, v0, p1, v4}, Lcm8;-><init>(Ljava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v2, v3}, Lvpc;->d(ILjqn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    iget-object v4, p0, Lvpc;->l:Leqc;

    .line 45
    .line 46
    if-eq v1, v4, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    iget-object v4, v0, Ljtn;->a:Ljava/lang/Object;

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v0, v0, Ljtn;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    if-ne p1, v5, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v0, 0x2

    .line 76
    if-ne p1, v0, :cond_5

    .line 77
    .line 78
    :goto_0
    invoke-virtual {p0, p1, v1, v1}, Lvpc;->b(IZZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    new-instance v0, Lre0;

    .line 85
    .line 86
    const/4 v2, 0x3

    .line 87
    invoke-direct {v0, p1, v2}, Lre0;-><init>(II)V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {p0, p1, v2, v0}, Lvpc;->d(ILjqn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move p1, v1

    .line 103
    :goto_1
    if-eqz p1, :cond_6

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    new-instance v0, Lmpc;

    .line 107
    .line 108
    invoke-direct {v0, p1}, Lmpc;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lvpc;->b:Ln5;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ln5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    :goto_2
    return v5

    .line 126
    :cond_6
    :goto_3
    return v1
.end method

.method public final f(Leqc;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvpc;->l:Leqc;

    .line 2
    .line 3
    iput-object p1, p0, Lvpc;->l:Leqc;

    .line 4
    .line 5
    iget-object v1, p0, Lvpc;->k:Ltri;

    .line 6
    .line 7
    iget-object v2, v1, Ltri;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v1, v1, Ltri;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_2

    .line 13
    .line 14
    aget-object v4, v2, v3

    .line 15
    .line 16
    check-cast v4, Ltpc;

    .line 17
    .line 18
    check-cast v4, Lsd0;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v6}, Lxqf;->w()Lzhp;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    iget-object v7, v7, Lzhp;->a:Lgsi;

    .line 39
    .line 40
    sget-object v8, Lxhp;->g:Lnip;

    .line 41
    .line 42
    invoke-virtual {v7, v8}, Lgsi;->b(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-ne v7, v5, :cond_0

    .line 47
    .line 48
    iget-object v7, v4, Lsd0;->a:Lpe2;

    .line 49
    .line 50
    iget-object v8, v4, Lsd0;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 51
    .line 52
    iget v6, v6, Lxqf;->b:I

    .line 53
    .line 54
    invoke-virtual {v7, v8, v6}, Lpe2;->i(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-static {p1}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v6}, Lxqf;->w()Lzhp;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    iget-object v7, v7, Lzhp;->a:Lgsi;

    .line 72
    .line 73
    sget-object v8, Lxhp;->g:Lnip;

    .line 74
    .line 75
    invoke-virtual {v7, v8}, Lgsi;->b(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-ne v7, v5, :cond_1

    .line 80
    .line 81
    iget v5, v6, Lxqf;->b:I

    .line 82
    .line 83
    iget-object v6, v4, Lsd0;->d:Lkqn;

    .line 84
    .line 85
    iget-object v6, v6, Lkqn;->a:Lx0;

    .line 86
    .line 87
    new-instance v7, Lrd0;

    .line 88
    .line 89
    invoke-direct {v7, v4, v5}, Lrd0;-><init>(Lsd0;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v5, v7}, Lx0;->Z(ILrzc;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    return-void
.end method

.method public final g(Landroid/view/KeyEvent;)Z
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lccf;->y(Landroid/view/KeyEvent;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static/range {p1 .. p1}, Lccf;->A(Landroid/view/KeyEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    const v10, -0x3361d2af    # -8.293031E7f

    .line 13
    .line 14
    .line 15
    const-wide/16 v15, 0x0

    .line 16
    .line 17
    const-wide v17, 0x101010101010101L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide/16 v19, 0xfe

    .line 23
    .line 24
    const/16 p1, 0x6

    .line 25
    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    const/16 v21, 0x0

    .line 29
    .line 30
    const-wide/16 v22, 0x1

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    const/4 v7, 0x1

    .line 34
    if-ne v3, v4, :cond_11

    .line 35
    .line 36
    iget-object v3, v0, Lvpc;->j:Lmri;

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    new-instance v3, Lmri;

    .line 41
    .line 42
    invoke-direct {v3, v6}, Lmri;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v0, Lvpc;->j:Lmri;

    .line 46
    .line 47
    :cond_0
    move-object v4, v3

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    mul-int/2addr v3, v10

    .line 53
    shl-int/lit8 v24, v3, 0x10

    .line 54
    .line 55
    xor-int v3, v3, v24

    .line 56
    .line 57
    move/from16 v24, v6

    .line 58
    .line 59
    ushr-int/lit8 v6, v3, 0x7

    .line 60
    .line 61
    and-int/lit8 v3, v3, 0x7f

    .line 62
    .line 63
    const/16 v25, 0x3f

    .line 64
    .line 65
    iget v8, v4, Lmri;->c:I

    .line 66
    .line 67
    and-int v26, v6, v8

    .line 68
    .line 69
    move/from16 v27, v21

    .line 70
    .line 71
    const/16 v28, 0x7

    .line 72
    .line 73
    :goto_0
    iget-object v9, v4, Lmri;->a:[J

    .line 74
    .line 75
    shr-int/lit8 v29, v26, 0x3

    .line 76
    .line 77
    and-int/lit8 v30, v26, 0x7

    .line 78
    .line 79
    move/from16 v31, v10

    .line 80
    .line 81
    shl-int/lit8 v10, v30, 0x3

    .line 82
    .line 83
    aget-wide v32, v9, v29

    .line 84
    .line 85
    ushr-long v32, v32, v10

    .line 86
    .line 87
    add-int/lit8 v29, v29, 0x1

    .line 88
    .line 89
    aget-wide v29, v9, v29

    .line 90
    .line 91
    rsub-int/lit8 v9, v10, 0x40

    .line 92
    .line 93
    shl-long v29, v29, v9

    .line 94
    .line 95
    int-to-long v9, v10

    .line 96
    neg-long v9, v9

    .line 97
    shr-long v9, v9, v25

    .line 98
    .line 99
    and-long v9, v29, v9

    .line 100
    .line 101
    or-long v9, v32, v9

    .line 102
    .line 103
    const-wide/16 v29, 0xff

    .line 104
    .line 105
    int-to-long v11, v3

    .line 106
    mul-long v32, v11, v17

    .line 107
    .line 108
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    xor-long v13, v9, v32

    .line 114
    .line 115
    sub-long v32, v13, v17

    .line 116
    .line 117
    not-long v13, v13

    .line 118
    and-long v13, v32, v13

    .line 119
    .line 120
    and-long v13, v13, v34

    .line 121
    .line 122
    :goto_1
    cmp-long v32, v13, v15

    .line 123
    .line 124
    if-eqz v32, :cond_2

    .line 125
    .line 126
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 127
    .line 128
    .line 129
    move-result v32

    .line 130
    shr-int/lit8 v32, v32, 0x3

    .line 131
    .line 132
    add-int v32, v26, v32

    .line 133
    .line 134
    and-int v32, v32, v8

    .line 135
    .line 136
    move-wide/from16 v36, v15

    .line 137
    .line 138
    iget-object v15, v4, Lmri;->b:[J

    .line 139
    .line 140
    aget-wide v38, v15, v32

    .line 141
    .line 142
    cmp-long v15, v38, v1

    .line 143
    .line 144
    if-nez v15, :cond_1

    .line 145
    .line 146
    move/from16 v33, v7

    .line 147
    .line 148
    goto/16 :goto_d

    .line 149
    .line 150
    :cond_1
    sub-long v15, v13, v22

    .line 151
    .line 152
    and-long/2addr v13, v15

    .line 153
    move-wide/from16 v15, v36

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    move-wide/from16 v36, v15

    .line 157
    .line 158
    not-long v13, v9

    .line 159
    shl-long v13, v13, p1

    .line 160
    .line 161
    and-long/2addr v9, v13

    .line 162
    and-long v9, v9, v34

    .line 163
    .line 164
    cmp-long v9, v9, v36

    .line 165
    .line 166
    if-eqz v9, :cond_10

    .line 167
    .line 168
    invoke-virtual {v4, v6}, Lmri;->b(I)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    iget v8, v4, Lmri;->e:I

    .line 173
    .line 174
    if-nez v8, :cond_3

    .line 175
    .line 176
    iget-object v8, v4, Lmri;->a:[J

    .line 177
    .line 178
    shr-int/lit8 v13, v3, 0x3

    .line 179
    .line 180
    aget-wide v13, v8, v13

    .line 181
    .line 182
    and-int/lit8 v8, v3, 0x7

    .line 183
    .line 184
    shl-int/lit8 v8, v8, 0x3

    .line 185
    .line 186
    shr-long/2addr v13, v8

    .line 187
    and-long v13, v13, v29

    .line 188
    .line 189
    cmp-long v8, v13, v19

    .line 190
    .line 191
    if-nez v8, :cond_4

    .line 192
    .line 193
    :cond_3
    move/from16 v33, v7

    .line 194
    .line 195
    const-wide/16 v22, 0x80

    .line 196
    .line 197
    goto/16 :goto_c

    .line 198
    .line 199
    :cond_4
    iget v3, v4, Lmri;->c:I

    .line 200
    .line 201
    if-le v3, v5, :cond_d

    .line 202
    .line 203
    iget v8, v4, Lmri;->d:I

    .line 204
    .line 205
    int-to-long v13, v8

    .line 206
    sget-object v8, Llht;->b:Lkht;

    .line 207
    .line 208
    const-wide/16 v15, 0x20

    .line 209
    .line 210
    mul-long/2addr v13, v15

    .line 211
    const-wide/16 v15, 0x80

    .line 212
    .line 213
    int-to-long v9, v3

    .line 214
    const-wide/16 v17, 0x19

    .line 215
    .line 216
    mul-long v9, v9, v17

    .line 217
    .line 218
    const-wide/high16 v17, -0x8000000000000000L

    .line 219
    .line 220
    xor-long v13, v13, v17

    .line 221
    .line 222
    xor-long v8, v9, v17

    .line 223
    .line 224
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Long;->compare(JJ)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-gtz v3, :cond_c

    .line 229
    .line 230
    iget-object v3, v4, Lmri;->a:[J

    .line 231
    .line 232
    iget v8, v4, Lmri;->c:I

    .line 233
    .line 234
    iget-object v9, v4, Lmri;->b:[J

    .line 235
    .line 236
    add-int/lit8 v10, v8, 0x7

    .line 237
    .line 238
    shr-int/lit8 v10, v10, 0x3

    .line 239
    .line 240
    move/from16 v13, v21

    .line 241
    .line 242
    :goto_2
    if-ge v13, v10, :cond_5

    .line 243
    .line 244
    aget-wide v22, v3, v13

    .line 245
    .line 246
    move v14, v5

    .line 247
    move/from16 v32, v6

    .line 248
    .line 249
    and-long v5, v22, v34

    .line 250
    .line 251
    move-wide/from16 v22, v15

    .line 252
    .line 253
    move/from16 v16, v14

    .line 254
    .line 255
    not-long v14, v5

    .line 256
    ushr-long v5, v5, v28

    .line 257
    .line 258
    add-long/2addr v14, v5

    .line 259
    const-wide v5, -0x101010101010102L

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    and-long/2addr v5, v14

    .line 265
    aput-wide v5, v3, v13

    .line 266
    .line 267
    add-int/lit8 v13, v13, 0x1

    .line 268
    .line 269
    move/from16 v5, v16

    .line 270
    .line 271
    move-wide/from16 v15, v22

    .line 272
    .line 273
    move/from16 v6, v32

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_5
    move/from16 v32, v6

    .line 277
    .line 278
    move-wide/from16 v22, v15

    .line 279
    .line 280
    move/from16 v16, v5

    .line 281
    .line 282
    invoke-static {v3}, Lyz0;->C([J)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    add-int/lit8 v6, v5, -0x1

    .line 287
    .line 288
    aget-wide v13, v3, v6

    .line 289
    .line 290
    const-wide v25, 0xffffffffffffffL

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    and-long v13, v13, v25

    .line 296
    .line 297
    const-wide/high16 v33, -0x100000000000000L

    .line 298
    .line 299
    or-long v13, v13, v33

    .line 300
    .line 301
    aput-wide v13, v3, v6

    .line 302
    .line 303
    aget-wide v13, v3, v21

    .line 304
    .line 305
    aput-wide v13, v3, v5

    .line 306
    .line 307
    move/from16 v5, v21

    .line 308
    .line 309
    :goto_3
    if-eq v5, v8, :cond_a

    .line 310
    .line 311
    shr-int/lit8 v6, v5, 0x3

    .line 312
    .line 313
    aget-wide v13, v3, v6

    .line 314
    .line 315
    and-int/lit8 v10, v5, 0x7

    .line 316
    .line 317
    shl-int/lit8 v10, v10, 0x3

    .line 318
    .line 319
    shr-long/2addr v13, v10

    .line 320
    and-long v13, v13, v29

    .line 321
    .line 322
    cmp-long v15, v13, v22

    .line 323
    .line 324
    if-nez v15, :cond_6

    .line 325
    .line 326
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_6
    cmp-long v13, v13, v19

    .line 330
    .line 331
    if-eqz v13, :cond_7

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_7
    aget-wide v13, v9, v5

    .line 335
    .line 336
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    mul-int v13, v13, v31

    .line 341
    .line 342
    shl-int/lit8 v14, v13, 0x10

    .line 343
    .line 344
    xor-int/2addr v13, v14

    .line 345
    ushr-int/lit8 v14, v13, 0x7

    .line 346
    .line 347
    invoke-virtual {v4, v14}, Lmri;->b(I)I

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    and-int/2addr v14, v8

    .line 352
    sub-int v27, v15, v14

    .line 353
    .line 354
    and-int v27, v27, v8

    .line 355
    .line 356
    move/from16 v33, v7

    .line 357
    .line 358
    div-int/lit8 v7, v27, 0x8

    .line 359
    .line 360
    sub-int v14, v5, v14

    .line 361
    .line 362
    and-int/2addr v14, v8

    .line 363
    div-int/lit8 v14, v14, 0x8

    .line 364
    .line 365
    if-ne v7, v14, :cond_8

    .line 366
    .line 367
    and-int/lit8 v7, v13, 0x7f

    .line 368
    .line 369
    int-to-long v13, v7

    .line 370
    aget-wide v34, v3, v6

    .line 371
    .line 372
    move v7, v5

    .line 373
    move/from16 p1, v6

    .line 374
    .line 375
    shl-long v5, v29, v10

    .line 376
    .line 377
    not-long v5, v5

    .line 378
    and-long v5, v34, v5

    .line 379
    .line 380
    shl-long/2addr v13, v10

    .line 381
    or-long/2addr v5, v13

    .line 382
    aput-wide v5, v3, p1

    .line 383
    .line 384
    array-length v5, v3

    .line 385
    add-int/lit8 v5, v5, -0x1

    .line 386
    .line 387
    aget-wide v13, v3, v21

    .line 388
    .line 389
    and-long v13, v13, v25

    .line 390
    .line 391
    or-long v13, v13, v17

    .line 392
    .line 393
    aput-wide v13, v3, v5

    .line 394
    .line 395
    add-int/lit8 v5, v7, 0x1

    .line 396
    .line 397
    :goto_5
    move/from16 v7, v33

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_8
    move v7, v5

    .line 401
    move/from16 p1, v6

    .line 402
    .line 403
    shr-int/lit8 v5, v15, 0x3

    .line 404
    .line 405
    aget-wide v34, v3, v5

    .line 406
    .line 407
    and-int/lit8 v6, v15, 0x7

    .line 408
    .line 409
    shl-int/lit8 v6, v6, 0x3

    .line 410
    .line 411
    shr-long v38, v34, v6

    .line 412
    .line 413
    and-long v38, v38, v29

    .line 414
    .line 415
    cmp-long v14, v38, v22

    .line 416
    .line 417
    if-nez v14, :cond_9

    .line 418
    .line 419
    and-int/lit8 v13, v13, 0x7f

    .line 420
    .line 421
    int-to-long v13, v13

    .line 422
    move/from16 v27, v5

    .line 423
    .line 424
    move/from16 v38, v6

    .line 425
    .line 426
    shl-long v5, v29, v38

    .line 427
    .line 428
    not-long v5, v5

    .line 429
    and-long v5, v34, v5

    .line 430
    .line 431
    shl-long v13, v13, v38

    .line 432
    .line 433
    or-long/2addr v5, v13

    .line 434
    aput-wide v5, v3, v27

    .line 435
    .line 436
    aget-wide v5, v3, p1

    .line 437
    .line 438
    shl-long v13, v29, v10

    .line 439
    .line 440
    not-long v13, v13

    .line 441
    and-long/2addr v5, v13

    .line 442
    shl-long v13, v22, v10

    .line 443
    .line 444
    or-long/2addr v5, v13

    .line 445
    aput-wide v5, v3, p1

    .line 446
    .line 447
    aget-wide v5, v9, v7

    .line 448
    .line 449
    aput-wide v5, v9, v15

    .line 450
    .line 451
    aput-wide v36, v9, v7

    .line 452
    .line 453
    move v5, v7

    .line 454
    goto :goto_6

    .line 455
    :cond_9
    move/from16 v27, v5

    .line 456
    .line 457
    move/from16 v38, v6

    .line 458
    .line 459
    and-int/lit8 v5, v13, 0x7f

    .line 460
    .line 461
    int-to-long v5, v5

    .line 462
    shl-long v13, v29, v38

    .line 463
    .line 464
    not-long v13, v13

    .line 465
    and-long v13, v34, v13

    .line 466
    .line 467
    shl-long v5, v5, v38

    .line 468
    .line 469
    or-long/2addr v5, v13

    .line 470
    aput-wide v5, v3, v27

    .line 471
    .line 472
    aget-wide v5, v9, v15

    .line 473
    .line 474
    aget-wide v13, v9, v7

    .line 475
    .line 476
    aput-wide v13, v9, v15

    .line 477
    .line 478
    aput-wide v5, v9, v7

    .line 479
    .line 480
    add-int/lit8 v5, v7, -0x1

    .line 481
    .line 482
    :goto_6
    array-length v6, v3

    .line 483
    add-int/lit8 v6, v6, -0x1

    .line 484
    .line 485
    aget-wide v13, v3, v21

    .line 486
    .line 487
    and-long v13, v13, v25

    .line 488
    .line 489
    or-long v13, v13, v17

    .line 490
    .line 491
    aput-wide v13, v3, v6

    .line 492
    .line 493
    add-int/lit8 v5, v5, 0x1

    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_a
    move/from16 v33, v7

    .line 497
    .line 498
    iget v3, v4, Lmri;->c:I

    .line 499
    .line 500
    invoke-static {v3}, Lovo;->a(I)I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    iget v5, v4, Lmri;->d:I

    .line 505
    .line 506
    sub-int/2addr v3, v5

    .line 507
    iput v3, v4, Lmri;->e:I

    .line 508
    .line 509
    :cond_b
    move/from16 v5, v32

    .line 510
    .line 511
    goto/16 :goto_b

    .line 512
    .line 513
    :cond_c
    move-wide/from16 v22, v15

    .line 514
    .line 515
    :goto_7
    move/from16 v32, v6

    .line 516
    .line 517
    move/from16 v33, v7

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_d
    const-wide/16 v22, 0x80

    .line 521
    .line 522
    goto :goto_7

    .line 523
    :goto_8
    iget v3, v4, Lmri;->c:I

    .line 524
    .line 525
    invoke-static {v3}, Lovo;->c(I)I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    iget-object v5, v4, Lmri;->a:[J

    .line 530
    .line 531
    iget-object v6, v4, Lmri;->b:[J

    .line 532
    .line 533
    iget v7, v4, Lmri;->c:I

    .line 534
    .line 535
    invoke-virtual {v4, v3}, Lmri;->c(I)V

    .line 536
    .line 537
    .line 538
    iget-object v3, v4, Lmri;->a:[J

    .line 539
    .line 540
    iget-object v8, v4, Lmri;->b:[J

    .line 541
    .line 542
    iget v9, v4, Lmri;->c:I

    .line 543
    .line 544
    move/from16 v10, v21

    .line 545
    .line 546
    :goto_9
    if-ge v10, v7, :cond_b

    .line 547
    .line 548
    shr-int/lit8 v13, v10, 0x3

    .line 549
    .line 550
    aget-wide v13, v5, v13

    .line 551
    .line 552
    and-int/lit8 v15, v10, 0x7

    .line 553
    .line 554
    shl-int/lit8 v15, v15, 0x3

    .line 555
    .line 556
    shr-long/2addr v13, v15

    .line 557
    and-long v13, v13, v29

    .line 558
    .line 559
    cmp-long v13, v13, v22

    .line 560
    .line 561
    if-gez v13, :cond_e

    .line 562
    .line 563
    aget-wide v13, v6, v10

    .line 564
    .line 565
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 566
    .line 567
    .line 568
    move-result v15

    .line 569
    mul-int v15, v15, v31

    .line 570
    .line 571
    shl-int/lit8 v16, v15, 0x10

    .line 572
    .line 573
    xor-int v15, v15, v16

    .line 574
    .line 575
    move-object/from16 v16, v3

    .line 576
    .line 577
    ushr-int/lit8 v3, v15, 0x7

    .line 578
    .line 579
    invoke-virtual {v4, v3}, Lmri;->b(I)I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    and-int/lit8 v15, v15, 0x7f

    .line 584
    .line 585
    move-object/from16 v17, v5

    .line 586
    .line 587
    move-object/from16 v18, v6

    .line 588
    .line 589
    int-to-long v5, v15

    .line 590
    shr-int/lit8 v15, v3, 0x3

    .line 591
    .line 592
    and-int/lit8 v19, v3, 0x7

    .line 593
    .line 594
    shl-int/lit8 v19, v19, 0x3

    .line 595
    .line 596
    aget-wide v25, v16, v15

    .line 597
    .line 598
    move-wide/from16 v34, v5

    .line 599
    .line 600
    shl-long v5, v29, v19

    .line 601
    .line 602
    not-long v5, v5

    .line 603
    and-long v5, v25, v5

    .line 604
    .line 605
    shl-long v19, v34, v19

    .line 606
    .line 607
    or-long v5, v5, v19

    .line 608
    .line 609
    aput-wide v5, v16, v15

    .line 610
    .line 611
    add-int/lit8 v15, v3, -0x7

    .line 612
    .line 613
    and-int/2addr v15, v9

    .line 614
    and-int/lit8 v19, v9, 0x7

    .line 615
    .line 616
    add-int v15, v15, v19

    .line 617
    .line 618
    shr-int/lit8 v15, v15, 0x3

    .line 619
    .line 620
    aput-wide v5, v16, v15

    .line 621
    .line 622
    aput-wide v13, v8, v3

    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_e
    move-object/from16 v16, v3

    .line 626
    .line 627
    move-object/from16 v17, v5

    .line 628
    .line 629
    move-object/from16 v18, v6

    .line 630
    .line 631
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 632
    .line 633
    move-object/from16 v3, v16

    .line 634
    .line 635
    move-object/from16 v5, v17

    .line 636
    .line 637
    move-object/from16 v6, v18

    .line 638
    .line 639
    goto :goto_9

    .line 640
    :goto_b
    invoke-virtual {v4, v5}, Lmri;->b(I)I

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    :goto_c
    move/from16 v32, v3

    .line 645
    .line 646
    iget v3, v4, Lmri;->d:I

    .line 647
    .line 648
    add-int/lit8 v3, v3, 0x1

    .line 649
    .line 650
    iput v3, v4, Lmri;->d:I

    .line 651
    .line 652
    iget v3, v4, Lmri;->e:I

    .line 653
    .line 654
    iget-object v5, v4, Lmri;->a:[J

    .line 655
    .line 656
    shr-int/lit8 v6, v32, 0x3

    .line 657
    .line 658
    aget-wide v7, v5, v6

    .line 659
    .line 660
    and-int/lit8 v9, v32, 0x7

    .line 661
    .line 662
    shl-int/lit8 v9, v9, 0x3

    .line 663
    .line 664
    shr-long v13, v7, v9

    .line 665
    .line 666
    and-long v13, v13, v29

    .line 667
    .line 668
    cmp-long v10, v13, v22

    .line 669
    .line 670
    if-nez v10, :cond_f

    .line 671
    .line 672
    move/from16 v21, v33

    .line 673
    .line 674
    :cond_f
    sub-int v3, v3, v21

    .line 675
    .line 676
    iput v3, v4, Lmri;->e:I

    .line 677
    .line 678
    iget v3, v4, Lmri;->c:I

    .line 679
    .line 680
    shl-long v13, v29, v9

    .line 681
    .line 682
    not-long v13, v13

    .line 683
    and-long/2addr v7, v13

    .line 684
    shl-long v9, v11, v9

    .line 685
    .line 686
    or-long/2addr v7, v9

    .line 687
    aput-wide v7, v5, v6

    .line 688
    .line 689
    add-int/lit8 v6, v32, -0x7

    .line 690
    .line 691
    and-int/2addr v6, v3

    .line 692
    and-int/lit8 v3, v3, 0x7

    .line 693
    .line 694
    add-int/2addr v6, v3

    .line 695
    shr-int/lit8 v3, v6, 0x3

    .line 696
    .line 697
    aput-wide v7, v5, v3

    .line 698
    .line 699
    :goto_d
    iget-object v3, v4, Lmri;->b:[J

    .line 700
    .line 701
    aput-wide v1, v3, v32

    .line 702
    .line 703
    return v33

    .line 704
    :cond_10
    move/from16 v16, v5

    .line 705
    .line 706
    move v5, v6

    .line 707
    move/from16 v33, v7

    .line 708
    .line 709
    add-int/lit8 v27, v27, 0x8

    .line 710
    .line 711
    add-int v26, v26, v27

    .line 712
    .line 713
    and-int v26, v26, v8

    .line 714
    .line 715
    move/from16 v5, v16

    .line 716
    .line 717
    move/from16 v10, v31

    .line 718
    .line 719
    move-wide/from16 v15, v36

    .line 720
    .line 721
    goto/16 :goto_0

    .line 722
    .line 723
    :cond_11
    move/from16 v24, v6

    .line 724
    .line 725
    move/from16 v31, v10

    .line 726
    .line 727
    move-wide/from16 v36, v15

    .line 728
    .line 729
    const/16 v25, 0x3f

    .line 730
    .line 731
    const/16 v28, 0x7

    .line 732
    .line 733
    const-wide/16 v29, 0xff

    .line 734
    .line 735
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    move/from16 v16, v5

    .line 741
    .line 742
    if-ne v3, v7, :cond_17

    .line 743
    .line 744
    iget-object v3, v0, Lvpc;->j:Lmri;

    .line 745
    .line 746
    if-eqz v3, :cond_16

    .line 747
    .line 748
    invoke-virtual {v3, v1, v2}, Lmri;->a(J)Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-ne v3, v7, :cond_16

    .line 753
    .line 754
    iget-object v3, v0, Lvpc;->j:Lmri;

    .line 755
    .line 756
    if-eqz v3, :cond_14

    .line 757
    .line 758
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    mul-int v4, v4, v31

    .line 763
    .line 764
    shl-int/lit8 v5, v4, 0x10

    .line 765
    .line 766
    xor-int/2addr v4, v5

    .line 767
    and-int/lit8 v5, v4, 0x7f

    .line 768
    .line 769
    iget v6, v3, Lmri;->c:I

    .line 770
    .line 771
    ushr-int/lit8 v4, v4, 0x7

    .line 772
    .line 773
    :goto_e
    and-int/2addr v4, v6

    .line 774
    iget-object v7, v3, Lmri;->a:[J

    .line 775
    .line 776
    shr-int/lit8 v8, v4, 0x3

    .line 777
    .line 778
    and-int/lit8 v9, v4, 0x7

    .line 779
    .line 780
    shl-int/lit8 v9, v9, 0x3

    .line 781
    .line 782
    aget-wide v10, v7, v8

    .line 783
    .line 784
    ushr-long/2addr v10, v9

    .line 785
    const/16 v33, 0x1

    .line 786
    .line 787
    add-int/lit8 v8, v8, 0x1

    .line 788
    .line 789
    aget-wide v12, v7, v8

    .line 790
    .line 791
    rsub-int/lit8 v7, v9, 0x40

    .line 792
    .line 793
    shl-long v7, v12, v7

    .line 794
    .line 795
    int-to-long v12, v9

    .line 796
    neg-long v12, v12

    .line 797
    shr-long v12, v12, v25

    .line 798
    .line 799
    and-long/2addr v7, v12

    .line 800
    or-long/2addr v7, v10

    .line 801
    int-to-long v9, v5

    .line 802
    mul-long v9, v9, v17

    .line 803
    .line 804
    xor-long/2addr v9, v7

    .line 805
    sub-long v11, v9, v17

    .line 806
    .line 807
    not-long v9, v9

    .line 808
    and-long/2addr v9, v11

    .line 809
    and-long v9, v9, v34

    .line 810
    .line 811
    :goto_f
    cmp-long v11, v9, v36

    .line 812
    .line 813
    if-eqz v11, :cond_13

    .line 814
    .line 815
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 816
    .line 817
    .line 818
    move-result v11

    .line 819
    shr-int/lit8 v11, v11, 0x3

    .line 820
    .line 821
    add-int/2addr v11, v4

    .line 822
    and-int/2addr v11, v6

    .line 823
    iget-object v12, v3, Lmri;->b:[J

    .line 824
    .line 825
    aget-wide v13, v12, v11

    .line 826
    .line 827
    cmp-long v12, v13, v1

    .line 828
    .line 829
    if-nez v12, :cond_12

    .line 830
    .line 831
    goto :goto_10

    .line 832
    :cond_12
    sub-long v11, v9, v22

    .line 833
    .line 834
    and-long/2addr v9, v11

    .line 835
    goto :goto_f

    .line 836
    :cond_13
    not-long v9, v7

    .line 837
    shl-long v9, v9, p1

    .line 838
    .line 839
    and-long/2addr v7, v9

    .line 840
    and-long v7, v7, v34

    .line 841
    .line 842
    cmp-long v7, v7, v36

    .line 843
    .line 844
    if-eqz v7, :cond_15

    .line 845
    .line 846
    const/4 v11, -0x1

    .line 847
    :goto_10
    if-ltz v11, :cond_14

    .line 848
    .line 849
    iget v1, v3, Lmri;->d:I

    .line 850
    .line 851
    const/16 v33, 0x1

    .line 852
    .line 853
    add-int/lit8 v1, v1, -0x1

    .line 854
    .line 855
    iput v1, v3, Lmri;->d:I

    .line 856
    .line 857
    iget-object v1, v3, Lmri;->a:[J

    .line 858
    .line 859
    iget v2, v3, Lmri;->c:I

    .line 860
    .line 861
    shr-int/lit8 v3, v11, 0x3

    .line 862
    .line 863
    and-int/lit8 v4, v11, 0x7

    .line 864
    .line 865
    shl-int/lit8 v4, v4, 0x3

    .line 866
    .line 867
    aget-wide v5, v1, v3

    .line 868
    .line 869
    shl-long v7, v29, v4

    .line 870
    .line 871
    not-long v7, v7

    .line 872
    and-long/2addr v5, v7

    .line 873
    shl-long v7, v19, v4

    .line 874
    .line 875
    or-long v4, v5, v7

    .line 876
    .line 877
    aput-wide v4, v1, v3

    .line 878
    .line 879
    add-int/lit8 v11, v11, -0x7

    .line 880
    .line 881
    and-int v3, v11, v2

    .line 882
    .line 883
    and-int/lit8 v2, v2, 0x7

    .line 884
    .line 885
    add-int/2addr v3, v2

    .line 886
    shr-int/lit8 v2, v3, 0x3

    .line 887
    .line 888
    aput-wide v4, v1, v2

    .line 889
    .line 890
    const/16 v33, 0x1

    .line 891
    .line 892
    return v33

    .line 893
    :cond_14
    const/16 v33, 0x1

    .line 894
    .line 895
    goto :goto_11

    .line 896
    :cond_15
    const/16 v33, 0x1

    .line 897
    .line 898
    add-int/lit8 v21, v21, 0x8

    .line 899
    .line 900
    add-int v4, v4, v21

    .line 901
    .line 902
    goto/16 :goto_e

    .line 903
    .line 904
    :cond_16
    return v21

    .line 905
    :cond_17
    move/from16 v33, v7

    .line 906
    .line 907
    :goto_11
    return v33
.end method
