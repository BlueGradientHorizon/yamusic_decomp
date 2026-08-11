.class public final synthetic Lpwq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Liqa;

.field public final synthetic c:Lhri;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lnsi;

.field public final synthetic g:Llgr;

.field public final synthetic h:Lnsi;


# direct methods
.method public synthetic constructor <init>(ZLiwq;Lhri;FZLcri;Lcri;Lnsi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpwq;->a:Z

    iput-object p2, p0, Lpwq;->b:Liqa;

    iput-object p3, p0, Lpwq;->c:Lhri;

    iput p4, p0, Lpwq;->d:F

    iput-boolean p5, p0, Lpwq;->e:Z

    iput-object p6, p0, Lpwq;->f:Lnsi;

    iput-object p7, p0, Lpwq;->g:Llgr;

    iput-object p8, p0, Lpwq;->h:Lnsi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lnfi;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llr5;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v2, Lsr5;

    .line 22
    .line 23
    const v3, 0x7158315f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 27
    .line 28
    .line 29
    iget-boolean v3, v0, Lpwq;->a:Z

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    const v3, 0x61a37a0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object v5, Lkr5;->a:Luln;

    .line 45
    .line 46
    if-ne v3, v5, :cond_0

    .line 47
    .line 48
    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 49
    .line 50
    invoke-static {v3, v2}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3, v2}, Lejm;->f(Lnn6;Lsr5;)Ljt5;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_0
    check-cast v3, Ljt5;

    .line 59
    .line 60
    iget-object v11, v3, Ljt5;->a:Lnn6;

    .line 61
    .line 62
    iget v8, v0, Lpwq;->d:F

    .line 63
    .line 64
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-boolean v7, v0, Lpwq;->e:Z

    .line 69
    .line 70
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object v12, v0, Lpwq;->b:Liqa;

    .line 75
    .line 76
    iget-object v9, v0, Lpwq;->c:Lhri;

    .line 77
    .line 78
    filled-new-array {v12, v9, v3, v6}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    invoke-virtual {v2, v7}, Lsr5;->g(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v2, v8}, Lsr5;->c(F)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    or-int/2addr v3, v6

    .line 91
    iget-object v9, v0, Lpwq;->f:Lnsi;

    .line 92
    .line 93
    invoke-virtual {v2, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    or-int/2addr v3, v6

    .line 98
    iget-object v10, v0, Lpwq;->g:Llgr;

    .line 99
    .line 100
    invoke-virtual {v2, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    or-int/2addr v3, v6

    .line 105
    invoke-virtual {v2, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    or-int/2addr v3, v6

    .line 110
    invoke-virtual {v2, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    or-int/2addr v3, v6

    .line 115
    iget-object v13, v0, Lpwq;->h:Lnsi;

    .line 116
    .line 117
    invoke-virtual {v2, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    or-int/2addr v3, v6

    .line 122
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-nez v3, :cond_1

    .line 127
    .line 128
    if-ne v6, v5, :cond_2

    .line 129
    .line 130
    :cond_1
    new-instance v6, Lzwq;

    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    invoke-direct/range {v6 .. v14}, Lzwq;-><init>(ZFLnsi;Llgr;Lnn6;Liqa;Lnsi;Lkotlin/coroutines/Continuation;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    sget-object v3, Lvwr;->a:Lxhm;

    .line 142
    .line 143
    new-instance v13, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 144
    .line 145
    new-instance v3, Luwr;

    .line 146
    .line 147
    invoke-direct {v3, v6}, Luwr;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    const/16 v18, 0x3

    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    move-object/from16 v17, v3

    .line 155
    .line 156
    invoke-direct/range {v13 .. v18}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v1, v13}, Lnfi;->f(Lnfi;)Lnfi;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v2, v4}, Lsr5;->p(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    const v3, 0x629d9a7

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v4}, Lsr5;->p(Z)V

    .line 174
    .line 175
    .line 176
    :goto_0
    invoke-virtual {v2, v4}, Lsr5;->p(Z)V

    .line 177
    .line 178
    .line 179
    return-object v1
.end method
