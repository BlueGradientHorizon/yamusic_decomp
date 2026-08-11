.class public final synthetic Lcw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcvh;


# direct methods
.method public synthetic constructor <init>(Lcvh;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcw2;->a:I

    iput-object p1, p0, Lcw2;->b:Lcvh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcw2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldw2;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lfb8;

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/ForkJoinPool;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/16 v5, 0x20

    .line 18
    .line 19
    invoke-direct {v2, v5, v0, v3, v4}, Ljava/util/concurrent/ForkJoinPool;-><init>(ILjava/util/concurrent/ForkJoinPool$ForkJoinWorkerThreadFactory;Ljava/lang/Thread$UncaughtExceptionHandler;Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Lfb8;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Lfb8;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v1, v5}, Lfb8;->m(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lfb8;->n()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ldrj;

    .line 34
    .line 35
    invoke-direct {v0}, Ldrj;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lu1n;->e:Lu1n;

    .line 39
    .line 40
    sget-object v3, Lu1n;->c:Lu1n;

    .line 41
    .line 42
    filled-new-array {v2, v3}, [Lu1n;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ldrj;->d(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lwqk;

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-direct {v2, v3}, Lwqk;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v2, v0, Ldrj;->b:Lwqk;

    .line 60
    .line 61
    const-wide/16 v2, 0xf

    .line 62
    .line 63
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    invoke-virtual {v0, v2, v3, v4}, Ldrj;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v2, 0x14

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3, v4}, Ldrj;->e(JLjava/util/concurrent/TimeUnit;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Ldrj;->g(J)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Ldrj;->a:Lfb8;

    .line 77
    .line 78
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v2, 0x1d

    .line 81
    .line 82
    if-lt v1, v2, :cond_0

    .line 83
    .line 84
    new-instance v1, Ln66;

    .line 85
    .line 86
    const/4 v2, 0x4

    .line 87
    invoke-direct {v1, v2}, Ln66;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Ldrj;->c:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object v1, p0, Lcw2;->b:Lcvh;

    .line 96
    .line 97
    iget-object v2, v1, Lcvh;->b:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    new-instance v2, Lpyf;

    .line 112
    .line 113
    iget-object v1, v1, Lcvh;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Landroid/content/Context;

    .line 116
    .line 117
    invoke-direct {v2, v1}, Lpyf;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Loyf;

    .line 121
    .line 122
    invoke-direct {v1, v2}, Loyf;-><init>(Lpyf;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Ldrj;->f(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 129
    .line 130
    invoke-direct {v1, v0}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_0
    iget-object v0, p0, Lcw2;->b:Lcvh;

    .line 135
    .line 136
    iget-object v0, v0, Lcvh;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Landroid/content/Context;

    .line 139
    .line 140
    new-instance v1, Ljava/io/File;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v3, "libsslMetrica"

    .line 147
    .line 148
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_3

    .line 156
    .line 157
    new-instance v1, Ljava/io/File;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v2, "libssl"

    .line 164
    .line 165
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    const/4 v0, 0x0

    .line 176
    goto :goto_1

    .line 177
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 178
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
