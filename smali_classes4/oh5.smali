.class public final Loh5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lynf;

.field public final b:Lpyu;

.field public final c:Lsr7;

.field public final d:Lug6;

.field public final e:Lpmn;


# direct methods
.method public constructor <init>(Lynf;Lpyu;Lsr7;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loh5;->a:Lynf;

    .line 8
    .line 9
    iput-object p2, p0, Loh5;->b:Lpyu;

    .line 10
    .line 11
    iput-object p3, p0, Loh5;->c:Lsr7;

    .line 12
    .line 13
    sget-object p2, Len6;->b:Lqo7;

    .line 14
    .line 15
    invoke-static {p2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Loh5;->d:Lug6;

    .line 20
    .line 21
    iget-object p1, p1, Lynf;->c:Lpmn;

    .line 22
    .line 23
    iput-object p1, p0, Loh5;->e:Lpmn;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Loh5;Lhcp;Lzzi;Ls8l;Lmjn;I)V
    .locals 7

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v2, p4

    .line 7
    new-instance v6, Lf3q;

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    invoke-direct {v6, p4}, Lf3q;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Loh5;->b:Lpyu;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    move-object v1, p1

    .line 20
    move-object v3, p2

    .line 21
    move-object v4, p3

    .line 22
    invoke-virtual/range {v0 .. v6}, Lpyu;->a(Lhcp;Lzhn;Lzzi;Lt8l;ZLh3q;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Lhcp;Lzzi;Lt8l;Lzhn;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Loh5;->c:Lsr7;

    .line 11
    .line 12
    iget-object v1, v0, Lsr7;->a:Lbal;

    .line 13
    .line 14
    iget-object v1, v1, Lbal;->c:Lqgr;

    .line 15
    .line 16
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, La9l;

    .line 21
    .line 22
    iget-object v0, v0, Lsr7;->b:Lb7l;

    .line 23
    .line 24
    iget-object v0, v0, Lb7l;->f:Lpmn;

    .line 25
    .line 26
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 27
    .line 28
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lmaq;

    .line 33
    .line 34
    instance-of v2, v0, Llaq;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    check-cast v0, Llaq;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v0, v3

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Llaq;->b:Lz9q;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    sget-object v2, Lrcw;->g:Lrcw;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lz8g;->m(Lz9q;Laaq;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lhcp;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v0, v3

    .line 59
    :goto_1
    invoke-static {v1}, Lp2h;->x(La9l;)Lz8l;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, v1, Lz8l;->a:Lbaq;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    new-instance v2, Ld2l;

    .line 70
    .line 71
    const/4 v3, 0x7

    .line 72
    invoke-direct {v2, v3}, Ld2l;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v3, v1

    .line 80
    check-cast v3, Lnyu;

    .line 81
    .line 82
    :cond_2
    if-eqz v3, :cond_3

    .line 83
    .line 84
    iget-object v1, v3, Lnyu;->a:Lhcp;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lhcp;->b(Lhcp;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const/4 v1, 0x0

    .line 92
    :goto_2
    iget-object v2, p0, Loh5;->b:Lpyu;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    iget-object p1, v2, Lpyu;->a:La3l;

    .line 97
    .line 98
    invoke-static {p1}, La3l;->d(La3l;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lhcp;->b(Lhcp;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    return-void

    .line 112
    :cond_6
    :goto_3
    const/4 v7, 0x1

    .line 113
    const/16 v8, 0x20

    .line 114
    .line 115
    move-object v3, p1

    .line 116
    move-object v5, p2

    .line 117
    move-object v6, p3

    .line 118
    move-object v4, p4

    .line 119
    invoke-static/range {v2 .. v8}, Lpyu;->b(Lpyu;Lhcp;Lzhn;Lzzi;Lt8l;ZI)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
