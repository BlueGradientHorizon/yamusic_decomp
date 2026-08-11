.class public final Lr5j;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lpgk;

.field public final l:Lx13;

.field public final m:Liri;

.field public final n:Liri;

.field public final o:Liri;

.field public final p:Z


# direct methods
.method public constructor <init>(Lpgk;Lehk;Lx13;Lcvh;Lgro;)V
    .locals 3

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lr5j;->k:Lpgk;

    .line 17
    .line 18
    iput-object p3, p0, Lr5j;->l:Lx13;

    .line 19
    .line 20
    new-instance v0, Liri;

    .line 21
    .line 22
    invoke-direct {v0}, Lzeg;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lr5j;->m:Liri;

    .line 26
    .line 27
    new-instance v1, Liri;

    .line 28
    .line 29
    invoke-direct {v1}, Lzeg;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lr5j;->n:Liri;

    .line 33
    .line 34
    new-instance v2, Liri;

    .line 35
    .line 36
    invoke-direct {v2}, Lzeg;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lr5j;->o:Liri;

    .line 40
    .line 41
    const-string v2, "ARG_VERIFY_CARD_ID"

    .line 42
    .line 43
    invoke-virtual {p5, v2}, Lgro;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p5

    .line 47
    check-cast p5, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p5, :cond_1

    .line 50
    .line 51
    invoke-static {p5}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p3, 0x1

    .line 59
    iput-boolean p3, p0, Lr5j;->p:Z

    .line 60
    .line 61
    new-instance p3, Lhx3;

    .line 62
    .line 63
    const/4 p4, 0x3

    .line 64
    invoke-direct {p3, p4, p0}, Lhx3;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p3}, Lehk;->f(Lehk;Ldhk;)V

    .line 68
    .line 69
    .line 70
    sget-object p2, Lky3;->a:Lky3;

    .line 71
    .line 72
    invoke-virtual {v0, p2}, Liri;->l(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p2, Lgw3;->a:Lgw3;

    .line 76
    .line 77
    invoke-virtual {v1, p2}, Liri;->l(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast p1, Lqgk;

    .line 81
    .line 82
    iget-object p1, p1, Lqgk;->h:Lu13;

    .line 83
    .line 84
    new-instance p2, Ldx3;

    .line 85
    .line 86
    invoke-direct {p2, p5}, Ldx3;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p3, Lgaf;

    .line 90
    .line 91
    const/16 p4, 0x8

    .line 92
    .line 93
    invoke-direct {p3, p4, p0}, Lgaf;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2, p3}, Lu13;->e(Ldx3;Lsao;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 101
    iput-boolean p1, p0, Lr5j;->p:Z

    .line 102
    .line 103
    new-instance p1, Lfha;

    .line 104
    .line 105
    const/16 p5, 0x16

    .line 106
    .line 107
    invoke-direct {p1, p5, p0}, Lfha;-><init>(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p3, Lx13;->h:Lq13;

    .line 111
    .line 112
    new-instance p1, Lyho;

    .line 113
    .line 114
    const/16 p5, 0xb

    .line 115
    .line 116
    invoke-direct {p1, p5, p3}, Lyho;-><init>(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance p5, Lky6;

    .line 120
    .line 121
    const/16 v0, 0xc

    .line 122
    .line 123
    invoke-direct {p5, v0, p3}, Lky6;-><init>(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lnn2;

    .line 127
    .line 128
    const/16 v1, 0xb

    .line 129
    .line 130
    invoke-direct {v0, v1, p3}, Lnn2;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p4, p1, p5, v0}, Lix3;->a(Lgx3;Liw3;Lwfv;Loy3;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p3, Lix3;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Lhx3;

    .line 139
    .line 140
    invoke-static {p2, p1}, Lehk;->f(Lehk;Ldhk;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
