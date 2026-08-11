.class public final Ll02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/messenger/websdk/api/Authentication;


# instance fields
.field public final a:Lzhj;

.field public final b:Lht4;

.field public final c:Lvec;

.field public volatile d:Ljava/lang/String;

.field public final e:Lwn0;

.field public final f:Z

.field public final g:Landroid/os/Handler;

.field public final h:Landroid/os/Handler;

.field public final i:Ljava/util/HashSet;

.field public j:Lbar;


# direct methods
.method public constructor <init>(Lpev;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lpev;->g:Lcom/yandex/messenger/websdk/api/MessengerParams;

    .line 5
    .line 6
    iget-object v1, p1, Lpev;->n:Lc1s;

    .line 7
    .line 8
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v1, Landroid/os/Looper;

    .line 16
    .line 17
    iget-object v2, p1, Lpev;->m:Lc1s;

    .line 18
    .line 19
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lzhj;

    .line 24
    .line 25
    iput-object v2, p0, Ll02;->a:Lzhj;

    .line 26
    .line 27
    iget-object v2, p1, Lpev;->o:Lc1s;

    .line 28
    .line 29
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v2, Landroid/content/SharedPreferences;

    .line 37
    .line 38
    new-instance v3, Lht4;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v4, p1, Lpev;->D:Lc1s;

    .line 44
    .line 45
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lg3o;

    .line 50
    .line 51
    iput-object v4, v3, Lht4;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v4, p1, Lpev;->r:Lvec;

    .line 54
    .line 55
    iput-object v4, v3, Lht4;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, p1, Lpev;->j:Lc1s;

    .line 58
    .line 59
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lokhttp3/OkHttpClient;

    .line 64
    .line 65
    iput-object v4, v3, Lht4;->c:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v4, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, v3, Lht4;->d:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v3, p0, Ll02;->b:Lht4;

    .line 79
    .line 80
    iget-object p1, p1, Lpev;->r:Lvec;

    .line 81
    .line 82
    iput-object p1, p0, Ll02;->c:Lvec;

    .line 83
    .line 84
    new-instance v3, Lwn0;

    .line 85
    .line 86
    invoke-direct {v3, v2, p1}, Lwn0;-><init>(Landroid/content/SharedPreferences;Lvec;)V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Ll02;->e:Lwn0;

    .line 90
    .line 91
    iget-boolean p1, v0, Lcom/yandex/messenger/websdk/api/MessengerParams;->c:Z

    .line 92
    .line 93
    iput-boolean p1, p0, Ll02;->f:Z

    .line 94
    .line 95
    new-instance p1, Landroid/os/Handler;

    .line 96
    .line 97
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Ll02;->g:Landroid/os/Handler;

    .line 105
    .line 106
    new-instance p1, Landroid/os/Handler;

    .line 107
    .line 108
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Ll02;->h:Landroid/os/Handler;

    .line 112
    .line 113
    new-instance p1, Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Ll02;->i:Ljava/util/HashSet;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll02;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Ll02;->d:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ll02;->e:Lwn0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lwn0;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_1
    return-object v1
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ll02;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Ll02;->i:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lvi4;

    .line 25
    .line 26
    iget-object v1, v1, Lvi4;->a:Lwi4;

    .line 27
    .line 28
    iget-object v1, v1, Lwi4;->a:Lhj4;

    .line 29
    .line 30
    iget-object v2, v1, Lhj4;->h:Lvec;

    .line 31
    .line 32
    const-string v3, "wm_main_new_token"

    .line 33
    .line 34
    invoke-static {v2, v2, v3}, Lc8r;->t(Lvec;Lvec;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "onTokenChange"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1, v2, v3}, Lhj4;->i(Ljava/lang/String;Laj4;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    return-void
.end method
