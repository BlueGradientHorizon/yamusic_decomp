.class public final Lwl2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ligh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxij;Lryf;Lh96;Lm1c;)V
    .locals 2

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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lwl2;->a:Landroid/content/Context;

    .line 20
    .line 21
    new-instance p1, Ligh;

    .line 22
    .line 23
    invoke-direct {p1, p2, p5}, Ligh;-><init>(Lxij;Lm1c;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lwl2;->b:Ligh;

    .line 27
    .line 28
    iget-object p1, p3, Lryf;->a:Lpjk;

    .line 29
    .line 30
    invoke-virtual {p4, p1}, Lh96;->a(Lpjk;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object p2, p3, Lryf;->a:Lpjk;

    .line 35
    .line 36
    sget-object p3, Lpjk;->c:Lpjk;

    .line 37
    .line 38
    const/4 p4, 0x1

    .line 39
    if-ne p2, p3, :cond_0

    .line 40
    .line 41
    move p2, p4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p2, 0x0

    .line 44
    :goto_0
    invoke-static {p2}, Lh1h;->o(Z)Lwmo;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget-object p3, Lh6b;->a:Lh6b;

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance p3, Lcxd;

    .line 54
    .line 55
    const/4 p5, 0x2

    .line 56
    invoke-direct {p3, p5}, Lcxd;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance p5, Lsgi;

    .line 60
    .line 61
    invoke-direct {p5, p3}, Lsgi;-><init>(Lcxd;)V

    .line 62
    .line 63
    .line 64
    new-instance p3, Ldrj;

    .line 65
    .line 66
    invoke-direct {p3}, Ldrj;-><init>()V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    new-instance p1, Lg8e;

    .line 72
    .line 73
    invoke-direct {p1}, Lg8e;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 p5, 0x4

    .line 77
    iput p5, p1, Lg8e;->c:I

    .line 78
    .line 79
    iget-object p5, p3, Ldrj;->c:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    sget-object p1, Lg6b;->a:Lg6b;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, p3}, Lwmo;->k(Ldrj;)Ldrj;

    .line 90
    .line 91
    .line 92
    new-instance p1, Lfb8;

    .line 93
    .line 94
    new-instance p2, Lfh3;

    .line 95
    .line 96
    new-instance p5, Lx6s;

    .line 97
    .line 98
    const-string v0, "com.yandex.infra.NetworkRequestExecutor"

    .line 99
    .line 100
    invoke-static {v0}, Lp8g;->D(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-direct {p5, v0, v1}, Lgh3;-><init>(Ljava/util/concurrent/ExecutorService;I)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-direct {p2, p5, v0}, Lgh3;-><init>(Ljava/util/concurrent/ExecutorService;I)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p1}, Lfb8;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p2, p1, Lfb8;->c:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {p1, p4}, Lfb8;->m(I)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p3, Ldrj;->a:Lfb8;

    .line 121
    .line 122
    new-instance p1, Lokhttp3/OkHttpClient;

    .line 123
    .line 124
    invoke-direct {p1, p3}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lyjf;->a:Lx6s;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    return-void
.end method
