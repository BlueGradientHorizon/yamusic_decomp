.class public final Lbci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2j;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbci;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lmp4;->b:Lmp4;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Lt3j;)Lxjf;
    .locals 8

    .line 1
    iget v0, p0, Lbci;->a:I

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
    invoke-interface {p1}, Lt3j;->c()Lkch;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lkch;->b:Ljava/util/Map;

    .line 17
    .line 18
    const-string v1, "X-Request-ID"

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Ll1p;

    .line 32
    .line 33
    move-object v2, v1

    .line 34
    invoke-interface {p1}, Lt3j;->method()Lg3j;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v3, v2

    .line 39
    invoke-interface {p1}, Lt3j;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v4, v3

    .line 44
    invoke-interface {p1}, Lt3j;->d()Lkch;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v5, v4

    .line 49
    invoke-interface {p1}, Lt3j;->a()Lkch;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object v6, v5

    .line 54
    invoke-interface {p1}, Lt3j;->c()Lkch;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6, v7}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Lt3j;->encoding()Lm3o;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-direct/range {v0 .. v6}, Ll1p;-><init>(Lg3j;Ljava/lang/String;Lkch;Lkch;Lkch;Lm3o;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    return-object p1

    .line 84
    :pswitch_0
    new-instance v0, Ll1p;

    .line 85
    .line 86
    invoke-interface {p1}, Lt3j;->method()Lg3j;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {p1}, Lt3j;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {p1}, Lt3j;->d()Lkch;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {p1}, Lt3j;->a()Lkch;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {p1}, Lt3j;->c()Lkch;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v6, Lmp4;->b:Lmp4;

    .line 107
    .line 108
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const-string v7, "X-SDK-PLATFORM"

    .line 113
    .line 114
    invoke-virtual {v5, v7, v6}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v6, "X-SDK-VERSION"

    .line 118
    .line 119
    const-string v7, "6.26.1"

    .line 120
    .line 121
    invoke-virtual {v5, v6, v7}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Lt3j;->encoding()Lm3o;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-direct/range {v0 .. v6}, Ll1p;-><init>(Lg3j;Ljava/lang/String;Lkch;Lkch;Lkch;Lm3o;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
