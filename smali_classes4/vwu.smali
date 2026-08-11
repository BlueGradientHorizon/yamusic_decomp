.class public final synthetic Lvwu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lnfi;

.field public final synthetic b:Z

.field public final synthetic c:Lfk0;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Lap5;

.field public final synthetic h:Llgr;

.field public final synthetic i:Liwu;

.field public final synthetic j:Lab0;


# direct methods
.method public synthetic constructor <init>(Lnfi;ZLfk0;ZJZLap5;Lnsi;Liwu;Lab0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvwu;->a:Lnfi;

    iput-boolean p2, p0, Lvwu;->b:Z

    iput-object p3, p0, Lvwu;->c:Lfk0;

    iput-boolean p4, p0, Lvwu;->d:Z

    iput-wide p5, p0, Lvwu;->e:J

    iput-boolean p7, p0, Lvwu;->f:Z

    iput-object p8, p0, Lvwu;->g:Lap5;

    iput-object p9, p0, Lvwu;->h:Llgr;

    iput-object p10, p0, Lvwu;->i:Liwu;

    iput-object p11, p0, Lvwu;->j:Lab0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Llr5;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 p1, p1, 0x3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    move-object p1, v4

    .line 18
    check-cast p1, Lsr5;

    .line 19
    .line 20
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object p1, Leq0;->a:Ltir;

    .line 33
    .line 34
    move-object v0, v4

    .line 35
    check-cast v0, Lsr5;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ldq0;

    .line 42
    .line 43
    iget-object p1, p1, Ldq0;->c:Lzp0;

    .line 44
    .line 45
    iget-wide v0, p1, Lzp0;->a:J

    .line 46
    .line 47
    sget-object p1, Ltye;->i:Ld2l;

    .line 48
    .line 49
    iget-object v2, p0, Lvwu;->a:Lnfi;

    .line 50
    .line 51
    invoke-static {v2, v0, v1, p1}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v6, p0, Lvwu;->c:Lfk0;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lvwu;->b:Z

    .line 64
    .line 65
    iget-boolean v10, p0, Lvwu;->d:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v1, 0x21

    .line 72
    .line 73
    if-ge v0, v1, :cond_3

    .line 74
    .line 75
    :cond_2
    move v11, v10

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Le95;

    .line 82
    .line 83
    iget-wide v7, p0, Lvwu;->e:J

    .line 84
    .line 85
    invoke-direct {v1, v7, v8}, Le95;-><init>(J)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lue5;

    .line 89
    .line 90
    move-object v9, v6

    .line 91
    const/4 v6, 0x2

    .line 92
    invoke-direct/range {v5 .. v10}, Lue5;-><init>(IJLjava/lang/Object;Z)V

    .line 93
    .line 94
    .line 95
    move v11, v10

    .line 96
    sget-object v2, Lqib;->u0:Lqib;

    .line 97
    .line 98
    move-object v10, v5

    .line 99
    new-instance v5, Lfdf;

    .line 100
    .line 101
    move-object v7, v0

    .line 102
    move-object v8, v1

    .line 103
    move-object v6, v9

    .line 104
    move-object v9, v2

    .line 105
    invoke-direct/range {v5 .. v10}, Lfdf;-><init>(Ljava/lang/Object;Ljava/lang/Boolean;Le95;Lkotlin/jvm/functions/Function1;Lue5;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v5}, Lnfi;->f(Lnfi;)Lnfi;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_1
    move-object v0, p1

    .line 113
    new-instance v7, Lwwu;

    .line 114
    .line 115
    iget-boolean v8, p0, Lvwu;->f:Z

    .line 116
    .line 117
    iget-object v9, p0, Lvwu;->g:Lap5;

    .line 118
    .line 119
    iget-object v10, p0, Lvwu;->h:Llgr;

    .line 120
    .line 121
    iget-object v12, p0, Lvwu;->i:Liwu;

    .line 122
    .line 123
    iget-object v13, p0, Lvwu;->j:Lab0;

    .line 124
    .line 125
    invoke-direct/range {v7 .. v13}, Lwwu;-><init>(ZLap5;Llgr;ZLiwu;Lab0;)V

    .line 126
    .line 127
    .line 128
    const p1, 0x48bcc34d

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v7, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const/16 v5, 0xc00

    .line 136
    .line 137
    const/4 v6, 0x6

    .line 138
    const/4 v1, 0x0

    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-static/range {v0 .. v6}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 141
    .line 142
    .line 143
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1
.end method
