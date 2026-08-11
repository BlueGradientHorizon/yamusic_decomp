.class public final Lx2i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpev;


# direct methods
.method public constructor <init>(Lpev;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx2i;->a:Lpev;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lhj4;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lx2i;->a:Lpev;

    .line 4
    .line 5
    iget-object v3, v2, Lpev;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, v2, Lpev;->p:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lwue;

    .line 15
    .line 16
    iget-object v1, v0, Lx2i;->a:Lpev;

    .line 17
    .line 18
    iget-object v1, v1, Lpev;->n:Lc1s;

    .line 19
    .line 20
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-object v8, v1

    .line 28
    check-cast v8, Landroid/os/Looper;

    .line 29
    .line 30
    iget-object v1, v0, Lx2i;->a:Lpev;

    .line 31
    .line 32
    iget-object v1, v1, Lpev;->k:Lc1s;

    .line 33
    .line 34
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v5, v1

    .line 39
    check-cast v5, Ll02;

    .line 40
    .line 41
    iget-object v1, v0, Lx2i;->a:Lpev;

    .line 42
    .line 43
    iget-object v1, v1, Lpev;->m:Lc1s;

    .line 44
    .line 45
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v6, v1

    .line 50
    check-cast v6, Lzhj;

    .line 51
    .line 52
    iget-object v1, v0, Lx2i;->a:Lpev;

    .line 53
    .line 54
    iget-object v7, v1, Lpev;->c:Lcom/yandex/messenger/websdk/api/SupportInfoProvider;

    .line 55
    .line 56
    iget-object v9, v1, Lpev;->r:Lvec;

    .line 57
    .line 58
    iget-object v10, v1, Lpev;->g:Lcom/yandex/messenger/websdk/api/MessengerParams;

    .line 59
    .line 60
    iget-object v1, v0, Lx2i;->a:Lpev;

    .line 61
    .line 62
    iget-object v11, v1, Lpev;->e:Lcom/yandex/messenger/websdk/api/WebChromeClientConfig;

    .line 63
    .line 64
    iget-object v12, v1, Lpev;->s:Lcr;

    .line 65
    .line 66
    iget-object v1, v1, Lpev;->u:Lc1s;

    .line 67
    .line 68
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v14, v1

    .line 73
    check-cast v14, Ltnf;

    .line 74
    .line 75
    iget-object v1, v0, Lx2i;->a:Lpev;

    .line 76
    .line 77
    iget-object v1, v1, Lpev;->C:Lc1s;

    .line 78
    .line 79
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v13, v1

    .line 84
    check-cast v13, Le3j;

    .line 85
    .line 86
    iget-object v1, v0, Lx2i;->a:Lpev;

    .line 87
    .line 88
    iget-object v1, v1, Lpev;->B:Lc1s;

    .line 89
    .line 90
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v15, v1

    .line 95
    check-cast v15, Ljjv;

    .line 96
    .line 97
    iget-object v1, v0, Lx2i;->a:Lpev;

    .line 98
    .line 99
    iget-object v1, v1, Lpev;->y:Lc1s;

    .line 100
    .line 101
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object/from16 v16, v1

    .line 106
    .line 107
    check-cast v16, Lmu1;

    .line 108
    .line 109
    iget-object v1, v0, Lx2i;->a:Lpev;

    .line 110
    .line 111
    iget-object v1, v1, Lpev;->z:Lc1s;

    .line 112
    .line 113
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object/from16 v17, v1

    .line 118
    .line 119
    check-cast v17, Lsve;

    .line 120
    .line 121
    iget-object v1, v0, Lx2i;->a:Lpev;

    .line 122
    .line 123
    iget-object v1, v1, Lpev;->f:Lcom/yandex/messenger/websdk/api/WebMessengerNavigationInterceptor;

    .line 124
    .line 125
    move-object/from16 v18, v1

    .line 126
    .line 127
    new-instance v1, Lhj4;

    .line 128
    .line 129
    invoke-direct/range {v1 .. v18}, Lhj4;-><init>(Lpev;Landroid/content/Context;Lwue;Ll02;Lzhj;Lcom/yandex/messenger/websdk/api/SupportInfoProvider;Landroid/os/Looper;Lvec;Lcom/yandex/messenger/websdk/api/MessengerParams;Lcom/yandex/messenger/websdk/api/WebChromeClientConfig;Lcr;Le3j;Ltnf;Ljjv;Lmu1;Lsve;Lcom/yandex/messenger/websdk/api/WebMessengerNavigationInterceptor;)V

    .line 130
    .line 131
    .line 132
    return-object v1
.end method
