.class public final Lscb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhcb;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Lszc;


# direct methods
.method public constructor <init>(Lqcb;Lscb;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lscb;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lscb;->b:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Lscb;->c:Ljava/lang/Object;

    .line 19
    iput-object p3, p0, Lscb;->d:Lszc;

    return-void
.end method

.method public constructor <init>(Lsr7;La3l;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lscb;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lscb;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lscb;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p3, Lf0d;

    .line 12
    .line 13
    iput-object p3, p0, Lscb;->d:Lszc;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(Lgbb;)Lrkc;
    .locals 3

    .line 1
    iget v0, p0, Lscb;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lscb;->d:Lszc;

    .line 10
    .line 11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lscb;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lscb;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lscb;->c(Lgbb;)Lrkc;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lscb;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lqcb;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lqcb;->c(Lgbb;)Lrkc;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    return-object p1

    .line 43
    :pswitch_0
    iget-object v0, p0, Lscb;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lsr7;

    .line 46
    .line 47
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 48
    .line 49
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 50
    .line 51
    new-instance v1, Locb;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, v0, p1, v2}, Locb;-><init>(Lqgr;Lgbb;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lgbb;Ls8l;Lw8l;Lzzi;)Lmos;
    .locals 13

    .line 1
    iget v0, p0, Lscb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lscb;->d:Lszc;

    .line 10
    .line 11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lscb;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lscb;

    .line 28
    .line 29
    :goto_0
    move-object/from16 v1, p3

    .line 30
    .line 31
    move-object/from16 v4, p4

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v0, p0, Lscb;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lqcb;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    invoke-interface {v0, p1, p2, v1, v4}, Lhcb;->d(Lgbb;Ls8l;Lw8l;Lzzi;)Lmos;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_0
    move-object/from16 v4, p4

    .line 45
    .line 46
    iget-object v0, p0, Lscb;->c:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, La3l;

    .line 50
    .line 51
    iget-object v0, p0, Lscb;->d:Lszc;

    .line 52
    .line 53
    check-cast v0, Lf0d;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    instance-of v2, p1, Llt;

    .line 59
    .line 60
    sget-object v3, Lafr;->a:Lafr;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    check-cast v2, Llt;

    .line 66
    .line 67
    iget-object v2, v2, Llt;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v6, p1

    .line 74
    check-cast v6, Ljava/lang/String;

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/16 v12, 0x7e0

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    move-object v5, p2

    .line 84
    invoke-static/range {v1 .. v12}, La3l;->g(La3l;Ljava/lang/String;Ldfr;Lzzi;Lt8l;Ljava/lang/String;Lqyg;Lh1o;Ljava/lang/Boolean;Ljava/lang/String;Ldbi;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    instance-of v2, p1, Lu51;

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    move-object v2, p1

    .line 93
    check-cast v2, Lu51;

    .line 94
    .line 95
    iget-object v2, v2, Lu51;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    move-object v6, p1

    .line 102
    check-cast v6, Ljava/lang/String;

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    const/16 v11, 0x7e0

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    move-object v5, p2

    .line 111
    move-object/from16 v4, p4

    .line 112
    .line 113
    invoke-static/range {v1 .. v11}, La3l;->h(La3l;Ljava/lang/String;Ldfr;Lzzi;Ls8l;Ljava/lang/String;Lqyg;Lh1o;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    instance-of v2, p1, Lvwl;

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    move-object v2, p1

    .line 122
    check-cast v2, Lvwl;

    .line 123
    .line 124
    invoke-virtual {v2}, Lvwl;->d()Ldyl;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ldyl;->d()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    move-object v6, p1

    .line 137
    check-cast v6, Ljava/lang/String;

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    const/16 v11, 0x7e0

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    move-object v5, p2

    .line 146
    move-object/from16 v4, p4

    .line 147
    .line 148
    invoke-static/range {v1 .. v11}, La3l;->m(La3l;Ljava/lang/String;Ldfr;Lzzi;Lt8l;Ljava/lang/String;Lqyg;Lh1o;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    :goto_2
    const/4 p1, 0x0

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :goto_3
    return-object p1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
