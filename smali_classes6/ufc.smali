.class public final Lufc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lssj;
.implements Llt3;


# instance fields
.field public final synthetic a:Lwu3;


# direct methods
.method public synthetic constructor <init>(Lwu3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lufc;->a:Lwu3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Luao;->b:Lmao;

    .line 5
    .line 6
    new-instance v0, Loki;

    .line 7
    .line 8
    invoke-interface {p1}, Lretrofit2/Call;->a()Ly2o;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Ly2o;->a:Lc9e;

    .line 13
    .line 14
    iget-object p1, p1, Lc9e;->i:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Loki;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lufc;->a:Lwu3;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public K(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lretrofit2/Response;->a:Li6o;

    .line 5
    .line 6
    iget-object v1, v0, Li6o;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget v2, v0, Li6o;->d:I

    .line 9
    .line 10
    invoke-virtual {v0}, Li6o;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v3, p0, Lufc;->a:Lwu3;

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-object p2, p2, Lretrofit2/Response;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Lcom/yandex/music/shared/backend_utils/MusicBackendResponse;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendResponse;->c()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v4, v0

    .line 31
    :goto_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendResponse;->a()Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    if-eqz v4, :cond_2

    .line 38
    .line 39
    sget-object p1, Luao;->b:Lmao;

    .line 40
    .line 41
    new-instance p1, Lpki;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/yandex/music/shared/backend_utils/MusicBackendResponse;->b()Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, v4, p2}, Lpki;-><init>(Ljava/lang/Object;Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationInfo;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object p2, Luao;->b:Lmao;

    .line 57
    .line 58
    new-instance p2, Lmki;

    .line 59
    .line 60
    invoke-static {p1}, Lydg;->t(Lretrofit2/Call;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p2, v2, v0, p1}, Lmki;-><init>(ILcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p2}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    new-instance p2, Lnki;

    .line 72
    .line 73
    invoke-static {p1}, Lydg;->t(Lretrofit2/Call;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-direct {p2, p1, v2, v1}, Lnki;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Luao;->b:Lmao;

    .line 84
    .line 85
    invoke-virtual {v3, p2}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iget-object p2, p2, Lretrofit2/Response;->c:Ll6o;

    .line 90
    .line 91
    instance-of v0, p2, Lm60;

    .line 92
    .line 93
    sget-object v4, Lo6o;->a:Lo6o;

    .line 94
    .line 95
    sget-object v5, Lm6o;->a:Lm6o;

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    check-cast p2, Lm60;

    .line 100
    .line 101
    iget-object p2, p2, Lm60;->b:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 102
    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    new-instance v0, Ln6o;

    .line 106
    .line 107
    invoke-direct {v0, p2}, Ln6o;-><init>(Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    move-object v0, v5

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    move-object v0, v4

    .line 114
    :goto_1
    instance-of p2, v0, Ln6o;

    .line 115
    .line 116
    if-eqz p2, :cond_7

    .line 117
    .line 118
    sget-object p2, Luao;->b:Lmao;

    .line 119
    .line 120
    new-instance p2, Lmki;

    .line 121
    .line 122
    invoke-static {p1}, Lydg;->t(Lretrofit2/Call;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast v0, Ln6o;

    .line 127
    .line 128
    iget-object v0, v0, Ln6o;->a:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 129
    .line 130
    invoke-direct {p2, v2, v0, p1}, Lmki;-><init>(ILcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, p2}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_7
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_9

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_9
    :goto_2
    new-instance p2, Lnki;

    .line 155
    .line 156
    invoke-static {p1}, Lydg;->t(Lretrofit2/Call;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-direct {p2, p1, v2, v1}, Lnki;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object p1, Luao;->b:Lmao;

    .line 167
    .line 168
    invoke-virtual {v3, p2}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public d(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lufc;->a:Lwu3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lwu3;->h(Ljava/lang/Throwable;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
