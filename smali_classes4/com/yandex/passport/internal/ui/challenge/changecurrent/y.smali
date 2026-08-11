.class public final Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;
.super Lcom/yandex/passport/common/mvi/h;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/challenge/m;Lcom/yandex/passport/internal/usecase/f2;Lcom/yandex/passport/internal/account/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Lcom/yandex/passport/common/mvi/h;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->d:Ljava/lang/Object;

    .line 30
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->e:Ljava/lang/Object;

    .line 31
    iput-object p3, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/ui/sloth/plusdevices/l;Lcom/yandex/passport/internal/report/reporters/j0;Lcom/yandex/passport/internal/usecase/o2;Lcom/yandex/passport/internal/usecase/x0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->c:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/yandex/passport/common/mvi/h;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->f:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->g:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/sloth/ui/a1;Lcom/yandex/passport/sloth/ui/f;Lcom/yandex/passport/sloth/dependencies/i;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->c:I

    .line 32
    invoke-direct {p0}, Lcom/yandex/passport/common/mvi/h;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->d:Ljava/lang/Object;

    .line 34
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->e:Ljava/lang/Object;

    .line 35
    iput-object p3, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->f:Ljava/lang/Object;

    return-void
.end method

.method public static j(Ljava/lang/Throwable;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/yandex/passport/data/exceptions/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x457

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    instance-of v0, p0, Lcom/yandex/passport/common/exception/a;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    instance-of p0, p0, Lcom/yandex/passport/api/exception/b;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 p0, 0x458

    .line 18
    .line 19
    return p0

    .line 20
    :cond_2
    :goto_0
    const/16 p0, 0x191

    .line 21
    .line 22
    return p0
.end method

.method public static r(Lcom/yandex/passport/sloth/ui/error/c;)Lcom/yandex/passport/sloth/ui/error/e;
    .locals 6

    .line 1
    sget-object v2, Lcom/yandex/passport/sloth/ui/string/a;->a:Lcom/yandex/passport/sloth/ui/string/a;

    .line 2
    .line 3
    sget-object v3, Lcom/yandex/passport/sloth/ui/error/d;->a:Lcom/yandex/passport/sloth/ui/error/d;

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/passport/sloth/ui/error/e;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    move-object v4, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/yandex/passport/sloth/ui/error/e;-><init>(ZLcom/yandex/passport/sloth/ui/string/a;Lcom/yandex/passport/sloth/ui/error/d;Lcom/yandex/passport/sloth/ui/error/c;Z)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lcom/yandex/passport/common/mvi/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/passport/sloth/ui/e0;

    .line 7
    .line 8
    instance-of v0, p1, Lcom/yandex/passport/sloth/ui/c0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Lcom/yandex/passport/sloth/ui/c0;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yandex/passport/sloth/ui/c0;->a:Lcom/yandex/passport/sloth/u;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->n(Lcom/yandex/passport/sloth/u;Ldh6;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Lon6;->a:Lon6;

    .line 21
    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of p2, p1, Lcom/yandex/passport/sloth/ui/d0;

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    check-cast p1, Lcom/yandex/passport/sloth/ui/d0;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yandex/passport/sloth/ui/d0;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    new-instance p2, Lcom/yandex/passport/sloth/ui/i1;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lcom/yandex/passport/sloth/ui/i1;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lcom/yandex/passport/common/mvi/h;->g(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    :goto_0
    return-object p1

    .line 58
    :pswitch_0
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/x;

    .line 59
    .line 60
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/u;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->p(Ldh6;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object p2, Lon6;->a:Lon6;

    .line 69
    .line 70
    if-ne p1, p2, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/v;

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/v;

    .line 81
    .line 82
    iget p1, p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/v;->a:I

    .line 83
    .line 84
    const/4 p2, -0x1

    .line 85
    if-ne p1, p2, :cond_6

    .line 86
    .line 87
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/w;

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-direct {p1, p2}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/w;-><init>(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->e(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    new-instance p2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/a0;

    .line 98
    .line 99
    invoke-direct {p2, p1}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/a0;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p2}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/w;

    .line 109
    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/w;

    .line 113
    .line 114
    iget-boolean p1, p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/w;->a:Z

    .line 115
    .line 116
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->q(ZLdh6;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object p2, Lon6;->a:Lon6;

    .line 121
    .line 122
    if-ne p1, p2, :cond_8

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x0

    .line 132
    :goto_2
    return-object p1

    .line 133
    :pswitch_1
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/changecurrent/u;

    .line 134
    .line 135
    iget-object v0, p1, Lcom/yandex/passport/internal/ui/challenge/changecurrent/u;->a:Lcom/yandex/passport/common/core/f;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/challenge/changecurrent/u;->b:Lcom/yandex/passport/common/ui/a;

    .line 138
    .line 139
    invoke-virtual {p0, v0, p1, p2}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->k(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/ui/a;Ldh6;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget-object p2, Lon6;->a:Lon6;

    .line 144
    .line 145
    if-ne p1, p2, :cond_a

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    :goto_3
    return-object p1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Lcom/yandex/passport/common/mvi/g;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/passport/sloth/ui/x1;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->i(Lcom/yandex/passport/sloth/ui/x1;Ldh6;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/m0;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/l;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/yandex/passport/internal/report/reporters/j0;

    .line 22
    .line 23
    sget-object v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/i0;->a:Lcom/yandex/passport/internal/ui/sloth/plusdevices/i0;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sget-object v2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/f0;->a:Lcom/yandex/passport/internal/ui/sloth/plusdevices/f0;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lcom/yandex/passport/common/mvi/h;->g(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    instance-of v1, p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/j0;

    .line 39
    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/j0;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/j0;->a:Lcom/yandex/passport/sloth/h0;

    .line 48
    .line 49
    instance-of v1, p1, Lcom/yandex/passport/sloth/a0;

    .line 50
    .line 51
    if-eqz v1, :cond_8

    .line 52
    .line 53
    check-cast p1, Lcom/yandex/passport/sloth/a0;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/yandex/passport/sloth/a0;->a:Ljava/lang/Throwable;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/yandex/plus/core/locale/b;->q(Ljava/lang/Throwable;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_8

    .line 70
    .line 71
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 72
    .line 73
    const-string p2, "Internet connection is lost in Sloth."

    .line 74
    .line 75
    invoke-static {p1, v4, p2, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_1
    iget-object v2, p2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/l;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v3, p2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/l;->d:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/l;->a:Lcom/yandex/passport/common/core/f;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/yandex/passport/sloth/a0;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, p2, v2, v3, p1}, Lcom/yandex/passport/internal/report/reporters/j0;->u(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    instance-of p1, v1, Lcom/yandex/passport/common/exception/a;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    const/16 p1, 0x191

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/16 p1, 0x458

    .line 99
    .line 100
    :goto_0
    new-instance p2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/v;

    .line 101
    .line 102
    invoke-direct {p2, p1}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/v;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p2}, Lcom/yandex/passport/common/mvi/h;->e(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    instance-of v1, p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/k0;

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/k0;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/k0;->a:Lcom/yandex/passport/sloth/ui/e1;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    const/4 p2, 0x1

    .line 124
    if-eq p1, p2, :cond_5

    .line 125
    .line 126
    const/4 p2, 0x2

    .line 127
    if-ne p1, p2, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 131
    .line 132
    .line 133
    :goto_1
    const/4 p1, 0x0

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-virtual {p0, v2}, Lcom/yandex/passport/common/mvi/h;->g(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    instance-of v1, p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/l0;

    .line 140
    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/l0;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/l0;->a:Lcom/yandex/passport/sloth/b1;

    .line 146
    .line 147
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 148
    .line 149
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 156
    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v5, "New event: "

    .line 160
    .line 161
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v1, v4, v2, v3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    :cond_7
    instance-of v1, p1, Lcom/yandex/passport/sloth/b;

    .line 175
    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    iget-object v1, p2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/l;->c:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v2, p2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/l;->d:Ljava/lang/String;

    .line 181
    .line 182
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/l;->a:Lcom/yandex/passport/common/core/f;

    .line 183
    .line 184
    check-cast p1, Lcom/yandex/passport/sloth/b;

    .line 185
    .line 186
    iget-object p1, p1, Lcom/yandex/passport/sloth/b;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, p2, v1, v2, p1}, Lcom/yandex/passport/internal/report/reporters/j0;->x(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/v;

    .line 192
    .line 193
    const/4 p2, -0x1

    .line 194
    invoke-direct {p1, p2}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/v;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->e(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :goto_3
    return-object p1

    .line 208
    :pswitch_1
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/changecurrent/s;

    .line 209
    .line 210
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/challenge/changecurrent/s;

    .line 211
    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/challenge/changecurrent/s;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->o(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    sget-object p2, Lon6;->a:Lon6;

    .line 221
    .line 222
    if-ne p1, p2, :cond_a

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 229
    .line 230
    .line 231
    const/4 p1, 0x0

    .line 232
    :goto_4
    return-object p1

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/passport/sloth/ui/j0;

    .line 7
    .line 8
    sget-object v0, Lcom/yandex/passport/sloth/ui/error/a;->a:Lcom/yandex/passport/sloth/ui/error/a;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->r(Lcom/yandex/passport/sloth/ui/error/c;)Lcom/yandex/passport/sloth/ui/error/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p1, v0}, Lcom/yandex/passport/sloth/ui/j0;-><init>(Lcom/yandex/passport/sloth/ui/error/e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/a0;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->j(Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/a0;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget-object v0, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "onUnhandledError: "

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {v0, v3, v1, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/a0;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/a0;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lcom/yandex/passport/sloth/ui/x1;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lcom/yandex/passport/sloth/ui/a1;

    .line 10
    .line 11
    instance-of v4, v2, Lcom/yandex/passport/sloth/ui/f0;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Lcom/yandex/passport/sloth/ui/f0;

    .line 17
    .line 18
    iget v5, v4, Lcom/yandex/passport/sloth/ui/f0;->m:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lcom/yandex/passport/sloth/ui/f0;->m:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lcom/yandex/passport/sloth/ui/f0;

    .line 31
    .line 32
    invoke-direct {v4, v0, v2}, Lcom/yandex/passport/sloth/ui/f0;-><init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;Ldh6;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v4, Lcom/yandex/passport/sloth/ui/f0;->k:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v5, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v6, v4, Lcom/yandex/passport/sloth/ui/f0;->m:I

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    if-eq v6, v9, :cond_3

    .line 48
    .line 49
    if-eq v6, v8, :cond_2

    .line 50
    .line 51
    if-ne v6, v7, :cond_1

    .line 52
    .line 53
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v10

    .line 64
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object v1, v4, Lcom/yandex/passport/sloth/ui/f0;->j:Lcom/yandex/passport/sloth/ui/r1;

    .line 69
    .line 70
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    instance-of v2, v1, Lcom/yandex/passport/sloth/ui/r1;

    .line 78
    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    move-object v2, v1

    .line 82
    check-cast v2, Lcom/yandex/passport/sloth/ui/r1;

    .line 83
    .line 84
    iget-object v6, v2, Lcom/yandex/passport/sloth/ui/r1;->a:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v2, v4, Lcom/yandex/passport/sloth/ui/f0;->j:Lcom/yandex/passport/sloth/ui/r1;

    .line 87
    .line 88
    iput v9, v4, Lcom/yandex/passport/sloth/ui/f0;->m:I

    .line 89
    .line 90
    check-cast v3, Lcom/yandex/passport/sloth/c1;

    .line 91
    .line 92
    invoke-virtual {v3, v6, v4}, Lcom/yandex/passport/sloth/c1;->e(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-ne v2, v5, :cond_5

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 101
    .line 102
    sget-object v3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 103
    .line 104
    invoke-interface {v3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    sget-object v3, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 111
    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v5, "performJsCommand("

    .line 115
    .line 116
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v1, Lcom/yandex/passport/sloth/ui/r1;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/yandex/passport/sloth/ui/r1;->a:Ljava/lang/String;

    .line 122
    .line 123
    const-string v5, ") resulted in "

    .line 124
    .line 125
    invoke-static {v4, v1, v5, v2}, Lzz1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/16 v4, 0x8

    .line 130
    .line 131
    invoke-static {v3, v10, v1, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    :cond_6
    if-eqz v2, :cond_23

    .line 135
    .line 136
    new-instance v1, Lcom/yandex/passport/sloth/ui/g1;

    .line 137
    .line 138
    invoke-direct {v1, v2}, Lcom/yandex/passport/sloth/ui/g1;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/yandex/passport/common/mvi/h;->g(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_a

    .line 145
    .line 146
    :cond_7
    instance-of v2, v1, Lcom/yandex/passport/sloth/ui/w1;

    .line 147
    .line 148
    if-eqz v2, :cond_9

    .line 149
    .line 150
    check-cast v1, Lcom/yandex/passport/sloth/ui/w1;

    .line 151
    .line 152
    iget-object v1, v1, Lcom/yandex/passport/sloth/ui/w1;->a:Lcom/yandex/passport/sloth/ui/y0;

    .line 153
    .line 154
    iput-object v10, v4, Lcom/yandex/passport/sloth/ui/f0;->j:Lcom/yandex/passport/sloth/ui/r1;

    .line 155
    .line 156
    iput v8, v4, Lcom/yandex/passport/sloth/ui/f0;->m:I

    .line 157
    .line 158
    check-cast v3, Lcom/yandex/passport/sloth/c1;

    .line 159
    .line 160
    invoke-virtual {v3, v1, v4}, Lcom/yandex/passport/sloth/c1;->f(Lcom/yandex/passport/sloth/ui/y0;Ldh6;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-ne v1, v5, :cond_8

    .line 165
    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :cond_8
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v1

    .line 171
    :cond_9
    instance-of v2, v1, Lcom/yandex/passport/sloth/ui/s1;

    .line 172
    .line 173
    if-eqz v2, :cond_a

    .line 174
    .line 175
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->g:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Lcom/yandex/passport/internal/sloth/performers/usermenu/c;

    .line 178
    .line 179
    if-eqz v2, :cond_23

    .line 180
    .line 181
    check-cast v1, Lcom/yandex/passport/sloth/ui/s1;

    .line 182
    .line 183
    iget-object v1, v1, Lcom/yandex/passport/sloth/ui/s1;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Lcom/yandex/passport/internal/sloth/performers/usermenu/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iput-object v10, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->g:Ljava/lang/Object;

    .line 189
    .line 190
    goto/16 :goto_a

    .line 191
    .line 192
    :cond_a
    instance-of v2, v1, Lcom/yandex/passport/sloth/ui/t1;

    .line 193
    .line 194
    if-eqz v2, :cond_1c

    .line 195
    .line 196
    check-cast v1, Lcom/yandex/passport/sloth/ui/t1;

    .line 197
    .line 198
    iget-object v1, v1, Lcom/yandex/passport/sloth/ui/t1;->a:Lcom/yandex/passport/sloth/ui/webview/f;

    .line 199
    .line 200
    iput-object v10, v4, Lcom/yandex/passport/sloth/ui/f0;->j:Lcom/yandex/passport/sloth/ui/r1;

    .line 201
    .line 202
    iput v7, v4, Lcom/yandex/passport/sloth/ui/f0;->m:I

    .line 203
    .line 204
    sget-object v2, Lcom/yandex/passport/sloth/ui/webview/c;->c:Lcom/yandex/passport/sloth/ui/webview/c;

    .line 205
    .line 206
    sget-object v3, Lcom/yandex/passport/sloth/ui/webview/c;->b:Lcom/yandex/passport/sloth/ui/webview/c;

    .line 207
    .line 208
    sget-object v4, Lcom/yandex/passport/sloth/ui/webview/c;->a:Lcom/yandex/passport/sloth/ui/webview/c;

    .line 209
    .line 210
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_b

    .line 215
    .line 216
    new-instance v6, Lcom/yandex/passport/sloth/ui/j0;

    .line 217
    .line 218
    sget-object v13, Lcom/yandex/passport/sloth/ui/string/a;->b:Lcom/yandex/passport/sloth/ui/string/a;

    .line 219
    .line 220
    sget-object v14, Lcom/yandex/passport/sloth/ui/error/d;->a:Lcom/yandex/passport/sloth/ui/error/d;

    .line 221
    .line 222
    new-instance v15, Lcom/yandex/passport/sloth/ui/error/b;

    .line 223
    .line 224
    new-instance v7, Lcom/yandex/passport/sloth/ui/x0;

    .line 225
    .line 226
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-direct {v15, v7}, Lcom/yandex/passport/sloth/ui/error/b;-><init>(Lcom/yandex/passport/sloth/ui/y0;)V

    .line 230
    .line 231
    .line 232
    new-instance v11, Lcom/yandex/passport/sloth/ui/error/e;

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    const/16 v16, 0x1

    .line 236
    .line 237
    invoke-direct/range {v11 .. v16}, Lcom/yandex/passport/sloth/ui/error/e;-><init>(ZLcom/yandex/passport/sloth/ui/string/a;Lcom/yandex/passport/sloth/ui/error/d;Lcom/yandex/passport/sloth/ui/error/c;Z)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v6, v11}, Lcom/yandex/passport/sloth/ui/j0;-><init>(Lcom/yandex/passport/sloth/ui/error/e;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v6}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :cond_b
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_c

    .line 253
    .line 254
    new-instance v6, Lcom/yandex/passport/sloth/ui/j0;

    .line 255
    .line 256
    new-instance v7, Lcom/yandex/passport/sloth/ui/error/b;

    .line 257
    .line 258
    new-instance v8, Lcom/yandex/passport/sloth/ui/x0;

    .line 259
    .line 260
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-direct {v7, v8}, Lcom/yandex/passport/sloth/ui/error/b;-><init>(Lcom/yandex/passport/sloth/ui/y0;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v7}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->r(Lcom/yandex/passport/sloth/ui/error/c;)Lcom/yandex/passport/sloth/ui/error/e;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-direct {v6, v7}, Lcom/yandex/passport/sloth/ui/j0;-><init>(Lcom/yandex/passport/sloth/ui/error/e;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v6}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_c
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_d

    .line 282
    .line 283
    new-instance v6, Lcom/yandex/passport/sloth/ui/j0;

    .line 284
    .line 285
    new-instance v7, Lcom/yandex/passport/sloth/ui/error/b;

    .line 286
    .line 287
    sget-object v8, Lcom/yandex/passport/sloth/ui/u0;->b:Lcom/yandex/passport/sloth/ui/u0;

    .line 288
    .line 289
    invoke-direct {v7, v8}, Lcom/yandex/passport/sloth/ui/error/b;-><init>(Lcom/yandex/passport/sloth/ui/y0;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v7}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->r(Lcom/yandex/passport/sloth/ui/error/c;)Lcom/yandex/passport/sloth/ui/error/e;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-direct {v6, v7}, Lcom/yandex/passport/sloth/ui/j0;-><init>(Lcom/yandex/passport/sloth/ui/error/e;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v6}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_d
    instance-of v6, v1, Lcom/yandex/passport/sloth/ui/webview/d;

    .line 304
    .line 305
    if-eqz v6, :cond_e

    .line 306
    .line 307
    new-instance v6, Lcom/yandex/passport/sloth/ui/j0;

    .line 308
    .line 309
    new-instance v7, Lcom/yandex/passport/sloth/ui/error/b;

    .line 310
    .line 311
    new-instance v8, Lcom/yandex/passport/sloth/ui/v0;

    .line 312
    .line 313
    move-object v9, v1

    .line 314
    check-cast v9, Lcom/yandex/passport/sloth/ui/webview/d;

    .line 315
    .line 316
    iget v11, v9, Lcom/yandex/passport/sloth/ui/webview/d;->a:I

    .line 317
    .line 318
    iget-object v9, v9, Lcom/yandex/passport/sloth/ui/webview/d;->b:Ljava/lang/String;

    .line 319
    .line 320
    invoke-direct {v8, v11, v9}, Lcom/yandex/passport/sloth/ui/v0;-><init>(ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-direct {v7, v8}, Lcom/yandex/passport/sloth/ui/error/b;-><init>(Lcom/yandex/passport/sloth/ui/y0;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v7}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->r(Lcom/yandex/passport/sloth/ui/error/c;)Lcom/yandex/passport/sloth/ui/error/e;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-direct {v6, v7}, Lcom/yandex/passport/sloth/ui/j0;-><init>(Lcom/yandex/passport/sloth/ui/error/e;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v6}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_e
    instance-of v6, v1, Lcom/yandex/passport/sloth/ui/webview/b;

    .line 338
    .line 339
    sget-object v15, Lcom/yandex/passport/sloth/ui/error/a;->a:Lcom/yandex/passport/sloth/ui/error/a;

    .line 340
    .line 341
    if-eqz v6, :cond_f

    .line 342
    .line 343
    new-instance v6, Lcom/yandex/passport/sloth/ui/j0;

    .line 344
    .line 345
    sget-object v13, Lcom/yandex/passport/sloth/ui/string/a;->c:Lcom/yandex/passport/sloth/ui/string/a;

    .line 346
    .line 347
    sget-object v14, Lcom/yandex/passport/sloth/ui/error/d;->b:Lcom/yandex/passport/sloth/ui/error/d;

    .line 348
    .line 349
    new-instance v11, Lcom/yandex/passport/sloth/ui/error/e;

    .line 350
    .line 351
    const/4 v12, 0x1

    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    invoke-direct/range {v11 .. v16}, Lcom/yandex/passport/sloth/ui/error/e;-><init>(ZLcom/yandex/passport/sloth/ui/string/a;Lcom/yandex/passport/sloth/ui/error/d;Lcom/yandex/passport/sloth/ui/error/c;Z)V

    .line 355
    .line 356
    .line 357
    invoke-direct {v6, v11}, Lcom/yandex/passport/sloth/ui/j0;-><init>(Lcom/yandex/passport/sloth/ui/error/e;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v6}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_f
    instance-of v6, v1, Lcom/yandex/passport/sloth/ui/webview/e;

    .line 365
    .line 366
    if-eqz v6, :cond_10

    .line 367
    .line 368
    invoke-static {v15}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->r(Lcom/yandex/passport/sloth/ui/error/c;)Lcom/yandex/passport/sloth/ui/error/e;

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_10
    instance-of v6, v1, Lcom/yandex/passport/sloth/ui/webview/a;

    .line 373
    .line 374
    if-eqz v6, :cond_1b

    .line 375
    .line 376
    sget-object v6, Lcom/yandex/passport/sloth/ui/string/a;->a:Lcom/yandex/passport/sloth/ui/string/a;

    .line 377
    .line 378
    sget-object v6, Lcom/yandex/passport/sloth/ui/error/d;->a:Lcom/yandex/passport/sloth/ui/error/d;

    .line 379
    .line 380
    :goto_3
    iget-object v6, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->e:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v6, Lcom/yandex/passport/sloth/ui/f;

    .line 383
    .line 384
    sget-object v7, Lcom/yandex/passport/sloth/ui/webview/b;->a:Lcom/yandex/passport/sloth/ui/webview/b;

    .line 385
    .line 386
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-eqz v7, :cond_11

    .line 391
    .line 392
    const-string v2, "Error.Connection"

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_12

    .line 400
    .line 401
    const-string v2, "Error.Http4xx"

    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_13

    .line 409
    .line 410
    const-string v2, "Error.Http5xx"

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_14

    .line 418
    .line 419
    const-string v2, "Error.OnRenderProcessGone"

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_14
    sget-object v2, Lcom/yandex/passport/sloth/ui/webview/a;->a:Lcom/yandex/passport/sloth/ui/webview/a;

    .line 423
    .line 424
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_15

    .line 429
    .line 430
    const-string v2, "Error.BlockedUrl"

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_15
    instance-of v2, v1, Lcom/yandex/passport/sloth/ui/webview/d;

    .line 434
    .line 435
    if-eqz v2, :cond_16

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    goto :goto_4

    .line 442
    :cond_16
    instance-of v2, v1, Lcom/yandex/passport/sloth/ui/webview/e;

    .line 443
    .line 444
    if-eqz v2, :cond_1a

    .line 445
    .line 446
    const-string v2, "Error.Ssl"

    .line 447
    .line 448
    :goto_4
    instance-of v3, v1, Lcom/yandex/passport/sloth/ui/webview/e;

    .line 449
    .line 450
    if-eqz v3, :cond_17

    .line 451
    .line 452
    sget-object v3, Lcom/yandex/passport/sloth/o0;->d:Lcom/yandex/passport/sloth/o0;

    .line 453
    .line 454
    check-cast v1, Lcom/yandex/passport/sloth/ui/webview/e;

    .line 455
    .line 456
    iget-object v1, v1, Lcom/yandex/passport/sloth/ui/webview/e;->a:Landroid/net/http/SslError;

    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v1}, Lc6;->M(Landroid/net/http/SslError;)Ljava/util/Map;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    goto :goto_5

    .line 466
    :cond_17
    sget-object v1, Lj6b;->a:Lj6b;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    sget-object v3, Lcom/yandex/passport/sloth/r0;->t:Lcom/yandex/passport/sloth/r0;

    .line 475
    .line 476
    new-instance v4, Lkotlin/Pair;

    .line 477
    .line 478
    const-string v7, "ui_error"

    .line 479
    .line 480
    invoke-direct {v4, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v4}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-static {v2, v1}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v6, Lcom/yandex/passport/internal/ui/sloth/c;

    .line 492
    .line 493
    iget-object v2, v6, Lcom/yandex/passport/internal/ui/sloth/c;->a:Lcom/yandex/passport/sloth/dependencies/h;

    .line 494
    .line 495
    check-cast v2, Lcom/yandex/passport/internal/sloth/o;

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Lcom/yandex/passport/internal/sloth/o;->a()Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-nez v4, :cond_18

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    const-string v3, "sloth_ui_error"

    .line 511
    .line 512
    const-string v4, "sloth.reportWebAmEvent."

    .line 513
    .line 514
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    iget-object v2, v2, Lcom/yandex/passport/internal/sloth/o;->a:Lcom/yandex/passport/internal/report/af;

    .line 519
    .line 520
    invoke-interface {v2, v3, v1}, Lcom/yandex/passport/internal/report/af;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 521
    .line 522
    .line 523
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 524
    .line 525
    if-ne v1, v5, :cond_19

    .line 526
    .line 527
    :goto_7
    return-object v5

    .line 528
    :cond_19
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 529
    .line 530
    return-object v1

    .line 531
    :cond_1a
    invoke-static {}, Lc6e;->r()V

    .line 532
    .line 533
    .line 534
    return-object v10

    .line 535
    :cond_1b
    invoke-static {}, Lc6e;->r()V

    .line 536
    .line 537
    .line 538
    return-object v10

    .line 539
    :cond_1c
    instance-of v2, v1, Lcom/yandex/passport/sloth/ui/u1;

    .line 540
    .line 541
    sget-object v4, Lcom/yandex/passport/sloth/ui/error/e;->f:Lcom/yandex/passport/sloth/ui/error/e;

    .line 542
    .line 543
    if-eqz v2, :cond_1d

    .line 544
    .line 545
    new-instance v1, Lcom/yandex/passport/sloth/ui/j0;

    .line 546
    .line 547
    invoke-direct {v1, v4}, Lcom/yandex/passport/sloth/ui/j0;-><init>(Lcom/yandex/passport/sloth/ui/error/e;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v1}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    goto :goto_a

    .line 554
    :cond_1d
    instance-of v2, v1, Lcom/yandex/passport/sloth/ui/v1;

    .line 555
    .line 556
    if-eqz v2, :cond_1f

    .line 557
    .line 558
    invoke-virtual {v0}, Lcom/yandex/passport/common/mvi/h;->h()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Lcom/yandex/passport/sloth/ui/p1;

    .line 563
    .line 564
    iget-object v1, v1, Lcom/yandex/passport/sloth/ui/p1;->b:Lcom/yandex/passport/sloth/ui/error/e;

    .line 565
    .line 566
    if-eqz v1, :cond_1e

    .line 567
    .line 568
    iget-object v10, v1, Lcom/yandex/passport/sloth/ui/error/e;->b:Lcom/yandex/passport/sloth/ui/string/a;

    .line 569
    .line 570
    :cond_1e
    if-nez v10, :cond_23

    .line 571
    .line 572
    sget-object v1, Lcom/yandex/passport/sloth/ui/i0;->a:Lcom/yandex/passport/sloth/ui/i0;

    .line 573
    .line 574
    invoke-virtual {v0, v1}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_1f
    instance-of v1, v1, Lcom/yandex/passport/sloth/ui/q1;

    .line 579
    .line 580
    if-eqz v1, :cond_24

    .line 581
    .line 582
    invoke-virtual {v0}, Lcom/yandex/passport/common/mvi/h;->h()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Lcom/yandex/passport/sloth/ui/p1;

    .line 587
    .line 588
    iget-object v2, v1, Lcom/yandex/passport/sloth/ui/p1;->b:Lcom/yandex/passport/sloth/ui/error/e;

    .line 589
    .line 590
    if-eqz v2, :cond_20

    .line 591
    .line 592
    iget-object v2, v2, Lcom/yandex/passport/sloth/ui/error/e;->b:Lcom/yandex/passport/sloth/ui/string/a;

    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_20
    move-object v2, v10

    .line 596
    :goto_9
    sget-object v5, Lcom/yandex/passport/sloth/ui/string/a;->c:Lcom/yandex/passport/sloth/ui/string/a;

    .line 597
    .line 598
    if-eq v2, v5, :cond_21

    .line 599
    .line 600
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 601
    .line 602
    return-object v1

    .line 603
    :cond_21
    iget-boolean v1, v1, Lcom/yandex/passport/sloth/ui/p1;->a:Z

    .line 604
    .line 605
    if-eqz v1, :cond_22

    .line 606
    .line 607
    new-instance v1, Lcom/yandex/passport/sloth/ui/j0;

    .line 608
    .line 609
    invoke-direct {v1, v10}, Lcom/yandex/passport/sloth/ui/j0;-><init>(Lcom/yandex/passport/sloth/ui/error/e;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v1}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    sget-object v1, Lcom/yandex/passport/sloth/ui/k1;->a:Lcom/yandex/passport/sloth/ui/k1;

    .line 616
    .line 617
    invoke-virtual {v0, v1}, Lcom/yandex/passport/common/mvi/h;->g(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_22
    new-instance v1, Lcom/yandex/passport/sloth/ui/j0;

    .line 622
    .line 623
    invoke-direct {v1, v4}, Lcom/yandex/passport/sloth/ui/j0;-><init>(Lcom/yandex/passport/sloth/ui/error/e;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v1}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    check-cast v3, Lcom/yandex/passport/sloth/c1;

    .line 630
    .line 631
    iget-object v1, v3, Lcom/yandex/passport/sloth/c1;->b:Lcom/yandex/passport/sloth/d1;

    .line 632
    .line 633
    iget-object v2, v1, Lcom/yandex/passport/sloth/d1;->e:Lcom/yandex/passport/sloth/i;

    .line 634
    .line 635
    new-instance v3, Lcom/yandex/passport/internal/ui/sloth/menu/d;

    .line 636
    .line 637
    const/4 v4, 0x4

    .line 638
    invoke-direct {v3, v1, v10, v4}, Lcom/yandex/passport/internal/ui/sloth/menu/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 639
    .line 640
    .line 641
    invoke-static {v2, v10, v10, v3, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 642
    .line 643
    .line 644
    :cond_23
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 645
    .line 646
    return-object v1

    .line 647
    :cond_24
    invoke-static {}, Lc6e;->r()V

    .line 648
    .line 649
    .line 650
    return-object v10
.end method

.method public k(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/ui/a;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lcom/yandex/passport/internal/ui/challenge/changecurrent/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/v;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/v;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/v;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/v;-><init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/v;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/v;->o:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/v;->l:Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;

    .line 44
    .line 45
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/v;->k:Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;

    .line 46
    .line 47
    check-cast p2, Lcom/yandex/passport/internal/ui/challenge/j;

    .line 48
    .line 49
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_2
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/v;->j:Lcom/yandex/passport/common/core/f;

    .line 62
    .line 63
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_3
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/v;->k:Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;

    .line 68
    .line 69
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p3, Lcom/yandex/passport/internal/account/a;

    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/yandex/passport/internal/account/a;->a()Lcom/yandex/passport/internal/l;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-eqz p3, :cond_5

    .line 85
    .line 86
    iget-object p3, p3, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    move-object p3, v6

    .line 90
    :goto_1
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    move-object p3, v6

    .line 98
    :goto_2
    if-nez p3, :cond_8

    .line 99
    .line 100
    iput-object v6, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/v;->j:Lcom/yandex/passport/common/core/f;

    .line 101
    .line 102
    iput-object p0, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/v;->k:Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;

    .line 103
    .line 104
    iput v5, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/v;->o:I

    .line 105
    .line 106
    invoke-virtual {p0, p1, v0}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->m(Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    if-ne p3, v1, :cond_7

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    move-object p1, p0

    .line 114
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance p3, Lcom/yandex/passport/internal/ui/challenge/changecurrent/b0;

    .line 124
    .line 125
    invoke-direct {p3, p2}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/b0;-><init>(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p3}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_8
    new-instance v2, Lcom/yandex/passport/internal/ui/challenge/changecurrent/z;

    .line 135
    .line 136
    new-instance v5, Lcom/yandex/passport/internal/ui/challenge/changecurrent/p;

    .line 137
    .line 138
    invoke-direct {v5, p1, p3}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/p;-><init>(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v2, v5}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/z;-><init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/p;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v2}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lcom/yandex/passport/internal/ui/challenge/m;

    .line 150
    .line 151
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/v;->j:Lcom/yandex/passport/common/core/f;

    .line 152
    .line 153
    iput v4, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/v;->o:I

    .line 154
    .line 155
    invoke-virtual {v2, p3, p2, v0}, Lcom/yandex/passport/internal/ui/challenge/m;->a(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/ui/a;Ldh6;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    if-ne p3, v1, :cond_9

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_9
    :goto_4
    check-cast p3, Lcom/yandex/passport/internal/ui/challenge/j;

    .line 163
    .line 164
    instance-of p2, p3, Lcom/yandex/passport/internal/ui/challenge/g;

    .line 165
    .line 166
    if-eqz p2, :cond_a

    .line 167
    .line 168
    new-instance p1, Lcom/yandex/passport/internal/ui/challenge/changecurrent/b0;

    .line 169
    .line 170
    const/4 p2, 0x0

    .line 171
    invoke-direct {p1, p2}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/b0;-><init>(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_a
    instance-of p2, p3, Lcom/yandex/passport/internal/ui/challenge/h;

    .line 179
    .line 180
    if-eqz p2, :cond_c

    .line 181
    .line 182
    iput-object v6, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/v;->j:Lcom/yandex/passport/common/core/f;

    .line 183
    .line 184
    iput-object v6, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/v;->k:Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;

    .line 185
    .line 186
    iput-object p0, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/v;->l:Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;

    .line 187
    .line 188
    iput v3, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/v;->o:I

    .line 189
    .line 190
    invoke-virtual {p0, p1, v0}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->m(Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    if-ne p3, v1, :cond_b

    .line 195
    .line 196
    :goto_5
    return-object v1

    .line 197
    :cond_b
    move-object p1, p0

    .line 198
    :goto_6
    check-cast p3, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance p3, Lcom/yandex/passport/internal/ui/challenge/changecurrent/b0;

    .line 208
    .line 209
    invoke-direct {p3, p2}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/b0;-><init>(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p3}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_c
    instance-of p1, p3, Lcom/yandex/passport/internal/ui/challenge/i;

    .line 217
    .line 218
    if-eqz p1, :cond_d

    .line 219
    .line 220
    check-cast p3, Lcom/yandex/passport/internal/ui/challenge/i;

    .line 221
    .line 222
    iget-object p1, p3, Lcom/yandex/passport/internal/ui/challenge/i;->a:Lcom/yandex/passport/internal/ui/challenge/c0;

    .line 223
    .line 224
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->g:Ljava/lang/Object;

    .line 225
    .line 226
    new-instance p2, Lcom/yandex/passport/internal/ui/challenge/webview/i;

    .line 227
    .line 228
    iget-object p3, p1, Lcom/yandex/passport/internal/ui/challenge/c0;->c:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v0, p1, Lcom/yandex/passport/internal/ui/challenge/c0;->d:Ljava/lang/String;

    .line 231
    .line 232
    iget-boolean p1, p1, Lcom/yandex/passport/internal/ui/challenge/c0;->e:Z

    .line 233
    .line 234
    invoke-direct {p2, p3, v0, p1}, Lcom/yandex/passport/internal/ui/challenge/webview/i;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 235
    .line 236
    .line 237
    new-instance p1, Lcom/yandex/passport/internal/ui/challenge/changecurrent/d0;

    .line 238
    .line 239
    invoke-direct {p1, p2}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/d0;-><init>(Lcom/yandex/passport/internal/ui/challenge/webview/i;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p1

    .line 248
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 249
    .line 250
    .line 251
    const/4 p1, 0x0

    .line 252
    return-object p1
.end method

.method public l(Lcom/yandex/passport/sloth/p;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/sloth/ui/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/sloth/ui/g0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/sloth/ui/g0;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/passport/sloth/ui/g0;->o:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/yandex/passport/sloth/ui/g0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/sloth/ui/g0;-><init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lcom/yandex/passport/sloth/ui/g0;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Lcom/yandex/passport/sloth/ui/g0;->o:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p1, v6, Lcom/yandex/passport/sloth/ui/g0;->l:Lcom/yandex/passport/common/core/f;

    .line 40
    .line 41
    iget-object v0, v6, Lcom/yandex/passport/sloth/ui/g0;->k:Lcom/yandex/passport/sloth/p;

    .line 42
    .line 43
    iget-object v1, v6, Lcom/yandex/passport/sloth/ui/g0;->j:Lcom/yandex/passport/sloth/p;

    .line 44
    .line 45
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p2, Luao;

    .line 49
    .line 50
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 51
    .line 52
    goto :goto_6

    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Lcom/yandex/passport/sloth/ui/a1;

    .line 66
    .line 67
    check-cast p2, Lcom/yandex/passport/sloth/c1;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/yandex/passport/sloth/c1;->a:Lcom/yandex/passport/sloth/data/o0;

    .line 70
    .line 71
    instance-of v1, p2, Lcom/yandex/passport/sloth/data/q;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    move-object v1, p2

    .line 76
    check-cast v1, Lcom/yandex/passport/sloth/data/q;

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/yandex/passport/sloth/data/q;->getUid()Lcom/yandex/passport/common/core/f;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object v1, v7

    .line 84
    :goto_2
    instance-of v3, p2, Lcom/yandex/passport/sloth/data/t;

    .line 85
    .line 86
    if-nez v3, :cond_5

    .line 87
    .line 88
    instance-of p2, p2, Lcom/yandex/passport/sloth/data/c0;

    .line 89
    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    sget-object p2, Lcom/yandex/passport/common/core/c;->a:Lcom/yandex/passport/common/core/c;

    .line 94
    .line 95
    :goto_3
    move-object v5, p2

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    :goto_4
    sget-object p2, Lcom/yandex/passport/common/core/c;->b:Lcom/yandex/passport/common/core/c;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :goto_5
    iget-boolean p2, p1, Lcom/yandex/passport/sloth/p;->b:Z

    .line 101
    .line 102
    if-eqz p2, :cond_d

    .line 103
    .line 104
    if-eqz v1, :cond_d

    .line 105
    .line 106
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, Lcom/yandex/passport/sloth/dependencies/i;

    .line 109
    .line 110
    iget-object v4, p1, Lcom/yandex/passport/sloth/p;->a:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p1, v6, Lcom/yandex/passport/sloth/ui/g0;->j:Lcom/yandex/passport/sloth/p;

    .line 113
    .line 114
    iput-object p1, v6, Lcom/yandex/passport/sloth/ui/g0;->k:Lcom/yandex/passport/sloth/p;

    .line 115
    .line 116
    iput-object v1, v6, Lcom/yandex/passport/sloth/ui/g0;->l:Lcom/yandex/passport/common/core/f;

    .line 117
    .line 118
    iput v2, v6, Lcom/yandex/passport/sloth/ui/g0;->o:I

    .line 119
    .line 120
    check-cast p2, Lcom/yandex/passport/internal/sloth/w;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    move-object v2, v1

    .line 124
    move-object v1, p2

    .line 125
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/passport/internal/sloth/w;->d(Lcom/yandex/passport/common/core/f;Ljava/util/Locale;Ljava/lang/String;Lcom/yandex/passport/common/core/c;Ldh6;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-ne p2, v0, :cond_6

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_6
    move-object v0, p1

    .line 133
    move-object v1, v0

    .line 134
    move-object p1, v2

    .line 135
    :goto_6
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_9

    .line 140
    .line 141
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Lcom/yandex/passport/sloth/ui/f;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-wide v4, p1, Lcom/yandex/passport/common/core/f;->b:J

    .line 154
    .line 155
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    new-instance v5, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v6, "uid"

    .line 162
    .line 163
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v6, "place"

    .line 169
    .line 170
    const-string v8, "getAuthorizationUrl in openExternalUrl"

    .line 171
    .line 172
    invoke-direct {v4, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    filled-new-array {v5, v4}, [Lkotlin/Pair;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    sget-object v5, Lcom/yandex/passport/sloth/r0;->f:Lcom/yandex/passport/sloth/r0;

    .line 180
    .line 181
    new-instance v6, Lkotlin/Pair;

    .line 182
    .line 183
    const-string v8, "ui_error"

    .line 184
    .line 185
    invoke-direct {v6, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v6}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_7

    .line 200
    .line 201
    invoke-static {v4}, Lfdh;->p([Lkotlin/Pair;)Ljava/util/Map;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    goto :goto_7

    .line 206
    :cond_7
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v6, v4}, Lfdh;->k(Ljava/util/AbstractMap;[Lkotlin/Pair;)V

    .line 212
    .line 213
    .line 214
    move-object v2, v6

    .line 215
    :goto_7
    check-cast v3, Lcom/yandex/passport/internal/ui/sloth/c;

    .line 216
    .line 217
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/sloth/c;->a:Lcom/yandex/passport/sloth/dependencies/h;

    .line 218
    .line 219
    check-cast v3, Lcom/yandex/passport/internal/sloth/o;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/yandex/passport/internal/sloth/o;->a()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_8

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_8
    iget-object v4, v5, Lcom/yandex/passport/sloth/r0;->a:Ljava/lang/String;

    .line 232
    .line 233
    const-string v5, "sloth.reportWebAmEvent."

    .line 234
    .line 235
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    iget-object v3, v3, Lcom/yandex/passport/internal/sloth/o;->a:Lcom/yandex/passport/internal/report/af;

    .line 240
    .line 241
    invoke-interface {v3, v4, v2}, Lcom/yandex/passport/internal/report/af;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 242
    .line 243
    .line 244
    :cond_9
    :goto_8
    instance-of v2, p2, Loao;

    .line 245
    .line 246
    if-eqz v2, :cond_a

    .line 247
    .line 248
    move-object p2, v7

    .line 249
    :cond_a
    check-cast p2, Lcom/yandex/passport/common/url/b;

    .line 250
    .line 251
    if-eqz p2, :cond_b

    .line 252
    .line 253
    iget-object v7, p2, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 254
    .line 255
    :cond_b
    if-nez v7, :cond_c

    .line 256
    .line 257
    iget-object v7, v0, Lcom/yandex/passport/sloth/p;->a:Ljava/lang/String;

    .line 258
    .line 259
    :cond_c
    move-object v9, v1

    .line 260
    move-object v1, p1

    .line 261
    move-object p1, v9

    .line 262
    goto :goto_9

    .line 263
    :cond_d
    move-object v2, v1

    .line 264
    iget-object v7, p1, Lcom/yandex/passport/sloth/p;->a:Ljava/lang/String;

    .line 265
    .line 266
    move-object v1, v2

    .line 267
    :goto_9
    new-instance p2, Lcom/yandex/passport/sloth/ui/j1;

    .line 268
    .line 269
    invoke-direct {p2, v7, p1, v1}, Lcom/yandex/passport/sloth/ui/j1;-><init>(Ljava/lang/String;Lcom/yandex/passport/sloth/p;Lcom/yandex/passport/common/core/f;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, p2}, Lcom/yandex/passport/common/mvi/h;->g(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object p1
.end method

.method public m(Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/challenge/changecurrent/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/w;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/w;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/w;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/w;-><init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/w;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/w;->m:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/w;->j:Lcom/yandex/passport/common/core/f;

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Lcom/yandex/passport/internal/usecase/f2;

    .line 55
    .line 56
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 57
    .line 58
    sget-object v5, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 59
    .line 60
    invoke-interface {v5}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    const-string v5, "Executing setCurrentAccountUseCase"

    .line 67
    .line 68
    const/16 v6, 0xa

    .line 69
    .line 70
    invoke-static {v2, v3, v5, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/w;->j:Lcom/yandex/passport/common/core/f;

    .line 74
    .line 75
    iput v4, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/w;->m:I

    .line 76
    .line 77
    invoke-virtual {p2, p1, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_4

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    :goto_1
    check-cast p2, Luao;

    .line 85
    .line 86
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    check-cast p2, Lkotlin/Unit;

    .line 95
    .line 96
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_5
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 100
    .line 101
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 102
    .line 103
    invoke-interface {p2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    sget-object p2, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v2, "Error performing challenged action for uid: "

    .line 114
    .line 115
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p2, v3, p1, v0}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    return-object p1
.end method

.method public n(Lcom/yandex/passport/sloth/u;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/sloth/ui/a1;

    .line 4
    .line 5
    instance-of v1, p2, Lcom/yandex/passport/sloth/ui/h0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lcom/yandex/passport/sloth/ui/h0;

    .line 11
    .line 12
    iget v2, v1, Lcom/yandex/passport/sloth/ui/h0;->m:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcom/yandex/passport/sloth/ui/h0;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/yandex/passport/sloth/ui/h0;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lcom/yandex/passport/sloth/ui/h0;-><init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lcom/yandex/passport/sloth/ui/h0;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v1, Lcom/yandex/passport/sloth/ui/h0;->m:I

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    if-eq v3, v6, :cond_3

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    iget-object p1, v1, Lcom/yandex/passport/sloth/ui/h0;->j:Lcom/yandex/passport/sloth/p;

    .line 47
    .line 48
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    instance-of p2, p1, Lcom/yandex/passport/sloth/s;

    .line 73
    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    sget-object p1, Lcom/yandex/passport/sloth/ui/l1;->a:Lcom/yandex/passport/sloth/ui/l1;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->g(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :cond_5
    instance-of p2, p1, Lcom/yandex/passport/sloth/n;

    .line 84
    .line 85
    if-eqz p2, :cond_6

    .line 86
    .line 87
    sget-object p1, Lcom/yandex/passport/sloth/ui/f1;->a:Lcom/yandex/passport/sloth/ui/f1;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->g(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_6
    instance-of p2, p1, Lcom/yandex/passport/sloth/t;

    .line 95
    .line 96
    if-eqz p2, :cond_7

    .line 97
    .line 98
    check-cast p1, Lcom/yandex/passport/sloth/t;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/yandex/passport/sloth/t;->a:Lcom/yandex/passport/internal/sloth/performers/usermenu/c;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->g:Ljava/lang/Object;

    .line 103
    .line 104
    sget-object p1, Lcom/yandex/passport/sloth/ui/m1;->a:Lcom/yandex/passport/sloth/ui/m1;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->g(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :cond_7
    instance-of p2, p1, Lcom/yandex/passport/sloth/o;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    if-eqz p2, :cond_c

    .line 115
    .line 116
    check-cast p1, Lcom/yandex/passport/sloth/o;

    .line 117
    .line 118
    iget-boolean p2, p1, Lcom/yandex/passport/sloth/o;->b:Z

    .line 119
    .line 120
    if-eqz p2, :cond_a

    .line 121
    .line 122
    iget-boolean p1, p1, Lcom/yandex/passport/sloth/o;->a:Z

    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    new-instance p1, Lcom/yandex/passport/sloth/ui/j0;

    .line 128
    .line 129
    new-instance v0, Lcom/yandex/passport/sloth/ui/error/b;

    .line 130
    .line 131
    new-instance v1, Lcom/yandex/passport/sloth/ui/w0;

    .line 132
    .line 133
    invoke-direct {v1, p2}, Lcom/yandex/passport/sloth/ui/w0;-><init>(Z)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, v1}, Lcom/yandex/passport/sloth/ui/error/b;-><init>(Lcom/yandex/passport/sloth/ui/y0;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->r(Lcom/yandex/passport/sloth/ui/error/c;)Lcom/yandex/passport/sloth/ui/error/e;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-direct {p1, p2}, Lcom/yandex/passport/sloth/ui/j0;-><init>(Lcom/yandex/passport/sloth/ui/error/e;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_7

    .line 150
    .line 151
    :cond_8
    new-instance p1, Lcom/yandex/passport/sloth/ui/w0;

    .line 152
    .line 153
    invoke-direct {p1, p2}, Lcom/yandex/passport/sloth/ui/w0;-><init>(Z)V

    .line 154
    .line 155
    .line 156
    iput-object v3, v1, Lcom/yandex/passport/sloth/ui/h0;->j:Lcom/yandex/passport/sloth/p;

    .line 157
    .line 158
    iput v6, v1, Lcom/yandex/passport/sloth/ui/h0;->m:I

    .line 159
    .line 160
    check-cast v0, Lcom/yandex/passport/sloth/c1;

    .line 161
    .line 162
    invoke-virtual {v0, p1, v1}, Lcom/yandex/passport/sloth/c1;->f(Lcom/yandex/passport/sloth/ui/y0;Ldh6;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v2, :cond_9

    .line 167
    .line 168
    goto/16 :goto_5

    .line 169
    .line 170
    :cond_9
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_a
    new-instance p1, Lcom/yandex/passport/sloth/ui/w0;

    .line 174
    .line 175
    invoke-direct {p1, v6}, Lcom/yandex/passport/sloth/ui/w0;-><init>(Z)V

    .line 176
    .line 177
    .line 178
    iput-object v3, v1, Lcom/yandex/passport/sloth/ui/h0;->j:Lcom/yandex/passport/sloth/p;

    .line 179
    .line 180
    iput v5, v1, Lcom/yandex/passport/sloth/ui/h0;->m:I

    .line 181
    .line 182
    check-cast v0, Lcom/yandex/passport/sloth/c1;

    .line 183
    .line 184
    invoke-virtual {v0, p1, v1}, Lcom/yandex/passport/sloth/c1;->f(Lcom/yandex/passport/sloth/ui/y0;Ldh6;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v2, :cond_b

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1

    .line 194
    :cond_c
    instance-of p2, p1, Lcom/yandex/passport/sloth/q;

    .line 195
    .line 196
    if-eqz p2, :cond_e

    .line 197
    .line 198
    check-cast p1, Lcom/yandex/passport/sloth/q;

    .line 199
    .line 200
    iget-boolean p1, p1, Lcom/yandex/passport/sloth/q;->a:Z

    .line 201
    .line 202
    if-eqz p1, :cond_13

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/yandex/passport/common/mvi/h;->h()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lcom/yandex/passport/sloth/ui/p1;

    .line 209
    .line 210
    iget-object p1, p1, Lcom/yandex/passport/sloth/ui/p1;->b:Lcom/yandex/passport/sloth/ui/error/e;

    .line 211
    .line 212
    if-eqz p1, :cond_d

    .line 213
    .line 214
    iget-object v3, p1, Lcom/yandex/passport/sloth/ui/error/e;->b:Lcom/yandex/passport/sloth/ui/string/a;

    .line 215
    .line 216
    :cond_d
    if-nez v3, :cond_13

    .line 217
    .line 218
    sget-object p1, Lcom/yandex/passport/sloth/ui/i0;->a:Lcom/yandex/passport/sloth/ui/i0;

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_e
    instance-of p2, p1, Lcom/yandex/passport/sloth/p;

    .line 225
    .line 226
    if-eqz p2, :cond_12

    .line 227
    .line 228
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->e:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p2, Lcom/yandex/passport/sloth/ui/f;

    .line 231
    .line 232
    move-object v3, p1

    .line 233
    check-cast v3, Lcom/yandex/passport/sloth/p;

    .line 234
    .line 235
    check-cast v0, Lcom/yandex/passport/sloth/c1;

    .line 236
    .line 237
    iget-object v0, v0, Lcom/yandex/passport/sloth/c1;->a:Lcom/yandex/passport/sloth/data/o0;

    .line 238
    .line 239
    instance-of v0, v0, Lcom/yandex/passport/sloth/data/d0;

    .line 240
    .line 241
    if-eqz v0, :cond_10

    .line 242
    .line 243
    iget-boolean v0, v3, Lcom/yandex/passport/sloth/p;->c:Z

    .line 244
    .line 245
    if-nez v0, :cond_10

    .line 246
    .line 247
    const-string v0, "url"

    .line 248
    .line 249
    iget-object v5, v3, Lcom/yandex/passport/sloth/p;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v0, v5}, Lshi;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast p2, Lcom/yandex/passport/internal/ui/sloth/c;

    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/sloth/c;->a:Lcom/yandex/passport/sloth/dependencies/h;

    .line 264
    .line 265
    check-cast p2, Lcom/yandex/passport/internal/sloth/o;

    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2}, Lcom/yandex/passport/internal/sloth/o;->a()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-nez v5, :cond_f

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_f
    iget-object p2, p2, Lcom/yandex/passport/internal/sloth/o;->a:Lcom/yandex/passport/internal/report/af;

    .line 278
    .line 279
    const-string v5, "pay.processing_open_browser_without_redirect"

    .line 280
    .line 281
    invoke-interface {p2, v5, v0}, Lcom/yandex/passport/internal/report/af;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 282
    .line 283
    .line 284
    :cond_10
    :goto_4
    iput-object v3, v1, Lcom/yandex/passport/sloth/ui/h0;->j:Lcom/yandex/passport/sloth/p;

    .line 285
    .line 286
    iput v4, v1, Lcom/yandex/passport/sloth/ui/h0;->m:I

    .line 287
    .line 288
    invoke-virtual {p0, v3, v1}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->l(Lcom/yandex/passport/sloth/p;Ldh6;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    if-ne p2, v2, :cond_11

    .line 293
    .line 294
    :goto_5
    return-object v2

    .line 295
    :cond_11
    :goto_6
    check-cast p1, Lcom/yandex/passport/sloth/p;

    .line 296
    .line 297
    iget-boolean p1, p1, Lcom/yandex/passport/sloth/p;->c:Z

    .line 298
    .line 299
    if-eqz p1, :cond_13

    .line 300
    .line 301
    sget-object p1, Lcom/yandex/passport/sloth/ui/h1;->a:Lcom/yandex/passport/sloth/ui/h1;

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->g(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_12
    instance-of p1, p1, Lcom/yandex/passport/sloth/r;

    .line 308
    .line 309
    if-eqz p1, :cond_14

    .line 310
    .line 311
    :cond_13
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    return-object p1

    .line 314
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_1
.end method

.method public o(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/challenge/changecurrent/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/x;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/x;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/x;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/x;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/x;-><init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/x;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/x;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/x;->k:Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;

    .line 41
    .line 42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/x;->j:Lcom/yandex/passport/internal/ui/challenge/changecurrent/p;

    .line 54
    .line 55
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcom/yandex/passport/internal/ui/challenge/changecurrent/d0;

    .line 63
    .line 64
    invoke-direct {p2, v5}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/d0;-><init>(Lcom/yandex/passport/internal/ui/challenge/webview/i;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/yandex/passport/common/mvi/h;->h()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/yandex/passport/internal/ui/challenge/changecurrent/r;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/challenge/changecurrent/r;->a:Lcom/yandex/passport/internal/ui/challenge/changecurrent/p;

    .line 77
    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_4
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->g:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lcom/yandex/passport/internal/ui/challenge/c0;

    .line 86
    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_5
    iget-object v6, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lcom/yandex/passport/internal/ui/challenge/m;

    .line 95
    .line 96
    iget-object v7, p2, Lcom/yandex/passport/internal/ui/challenge/changecurrent/p;->b:Lcom/yandex/passport/common/core/f;

    .line 97
    .line 98
    iput-object p2, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/x;->j:Lcom/yandex/passport/internal/ui/challenge/changecurrent/p;

    .line 99
    .line 100
    iput v4, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/x;->n:I

    .line 101
    .line 102
    invoke-virtual {v6, p1, v7, v2, v0}, Lcom/yandex/passport/internal/ui/challenge/m;->b(Ljava/lang/String;Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/ui/challenge/c0;Ldh6;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    move-object v8, p2

    .line 110
    move-object p2, p1

    .line 111
    move-object p1, v8

    .line 112
    :goto_1
    check-cast p2, Lcom/yandex/passport/internal/ui/challenge/j;

    .line 113
    .line 114
    instance-of p2, p2, Lcom/yandex/passport/internal/ui/challenge/h;

    .line 115
    .line 116
    if-eqz p2, :cond_8

    .line 117
    .line 118
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/challenge/changecurrent/p;->a:Lcom/yandex/passport/common/core/f;

    .line 119
    .line 120
    iput-object v5, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/x;->j:Lcom/yandex/passport/internal/ui/challenge/changecurrent/p;

    .line 121
    .line 122
    iput-object p0, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/x;->k:Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;

    .line 123
    .line 124
    iput v3, v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/x;->n:I

    .line 125
    .line 126
    invoke-virtual {p0, p1, v0}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->m(Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-ne p2, v1, :cond_7

    .line 131
    .line 132
    :goto_2
    return-object v1

    .line 133
    :cond_7
    move-object p1, p0

    .line 134
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/b0;

    .line 144
    .line 145
    invoke-direct {v0, p2}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/b0;-><init>(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    new-instance p1, Lcom/yandex/passport/internal/ui/challenge/changecurrent/b0;

    .line 153
    .line 154
    const/4 p2, 0x0

    .line 155
    invoke-direct {p1, p2}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/b0;-><init>(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1
.end method

.method public p(Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/l;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/y;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/y;

    .line 11
    .line 12
    iget v2, v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/y;->l:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/y;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/y;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/y;-><init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/y;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/y;->l:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->g:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lcom/yandex/passport/internal/usecase/x0;

    .line 57
    .line 58
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/l;->a:Lcom/yandex/passport/common/core/f;

    .line 59
    .line 60
    iput v4, v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/y;->l:I

    .line 61
    .line 62
    invoke-virtual {p1, v3, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v2, :cond_3

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Luao;

    .line 70
    .line 71
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 72
    .line 73
    instance-of v1, p1, Loao;

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    move-object v1, p1

    .line 78
    check-cast v1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    new-instance v1, Lcom/yandex/passport/sloth/data/m;

    .line 85
    .line 86
    new-instance v2, Lcom/yandex/passport/sloth/data/c0;

    .line 87
    .line 88
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/l;->a:Lcom/yandex/passport/common/core/f;

    .line 89
    .line 90
    iget-object v6, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/l;->b:Lcom/yandex/passport/common/ui/a;

    .line 91
    .line 92
    invoke-static {v6}, Lcom/yandex/plus/core/network/api/utils/a;->T(Lcom/yandex/passport/common/ui/a;)Lcom/yandex/passport/sloth/data/o;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iget-object v7, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/l;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v8, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/l;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct/range {v2 .. v8}, Lcom/yandex/passport/sloth/data/c0;-><init>(Lcom/yandex/passport/common/core/f;JLcom/yandex/passport/sloth/data/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/l;->a:Lcom/yandex/passport/common/core/f;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 106
    .line 107
    new-instance v3, Lcom/yandex/passport/common/properties/a;

    .line 108
    .line 109
    const/16 v4, 0xf

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-direct {v3, v4, v5, v5}, Lcom/yandex/passport/common/properties/a;-><init>(IZZ)V

    .line 113
    .line 114
    .line 115
    const/4 v4, 0x4

    .line 116
    invoke-direct {v1, v2, v0, v3, v4}, Lcom/yandex/passport/sloth/data/m;-><init>(Lcom/yandex/passport/sloth/data/o0;Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/common/properties/a;I)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/b0;

    .line 120
    .line 121
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/b0;-><init>(Lcom/yandex/passport/sloth/data/m;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/a0;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->j(Ljava/lang/Throwable;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/a0;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method

.method public q(ZLdh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/z;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/z;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/z;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/z;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/z;-><init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/z;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/z;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/z;->k:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    iget-boolean p1, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/z;->j:Z

    .line 53
    .line 54
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Lcom/yandex/passport/internal/usecase/o2;

    .line 64
    .line 65
    new-instance v2, Lcom/yandex/passport/internal/usecase/m2;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Lcom/yandex/passport/internal/ui/sloth/plusdevices/l;

    .line 70
    .line 71
    iget-object v6, v5, Lcom/yandex/passport/internal/ui/sloth/plusdevices/l;->a:Lcom/yandex/passport/common/core/f;

    .line 72
    .line 73
    iget-object v7, v5, Lcom/yandex/passport/internal/ui/sloth/plusdevices/l;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v5, v5, Lcom/yandex/passport/internal/ui/sloth/plusdevices/l;->d:Ljava/lang/String;

    .line 76
    .line 77
    const-string v8, "managing_plus_devices"

    .line 78
    .line 79
    invoke-direct {v2, v6, v7, v5, v8}, Lcom/yandex/passport/internal/usecase/m2;-><init>(Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-boolean p1, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/z;->j:Z

    .line 83
    .line 84
    iput v4, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/z;->n:I

    .line 85
    .line 86
    invoke-virtual {p2, v2, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    check-cast p2, Luao;

    .line 94
    .line 95
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 96
    .line 97
    instance-of v2, p2, Loao;

    .line 98
    .line 99
    if-nez v2, :cond_8

    .line 100
    .line 101
    move-object v2, p2

    .line 102
    check-cast v2, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/a0;

    .line 111
    .line 112
    const/4 v0, -0x1

    .line 113
    invoke-direct {p1, v0}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/a0;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    if-eqz p1, :cond_7

    .line 121
    .line 122
    iput-object p2, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/z;->k:Ljava/lang/Object;

    .line 123
    .line 124
    iput-boolean p1, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/z;->j:Z

    .line 125
    .line 126
    iput v3, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/z;->n:I

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->p(Ldh6;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v1, :cond_6

    .line 133
    .line 134
    :goto_2
    return-object v1

    .line 135
    :cond_6
    move-object p1, p2

    .line 136
    :goto_3
    move-object p2, p1

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/a0;

    .line 139
    .line 140
    const/16 v0, 0x458

    .line 141
    .line 142
    invoke-direct {p1, v0}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/a0;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    :goto_4
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    new-instance p2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/a0;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/y;->j(Ljava/lang/Throwable;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-direct {p2, p1}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/a0;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p2}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1
.end method
