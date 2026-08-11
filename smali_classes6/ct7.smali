.class public final Lct7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lokhttp3/OkHttpClient;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lcr;

.field public f:Ljava/util/List;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/Map;

.field public i:Lejp;

.field public j:Lg16;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcr;Ljava/util/List;)V
    .locals 0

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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lct7;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lct7;->b:Lokhttp3/OkHttpClient;

    .line 25
    .line 26
    iput-object p3, p0, Lct7;->c:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    iput-object p4, p0, Lct7;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    .line 30
    iput-object p5, p0, Lct7;->e:Lcr;

    .line 31
    .line 32
    iput-object p6, p0, Lct7;->f:Ljava/util/List;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Ldt7;
    .locals 11

    .line 1
    new-instance v0, Ldt7;

    .line 2
    .line 3
    iget-object v6, p0, Lct7;->f:Ljava/util/List;

    .line 4
    .line 5
    iget-object v7, p0, Lct7;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v8, p0, Lct7;->h:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v1, p0, Lct7;->i:Lejp;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lejp;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    move-object v9, v1

    .line 19
    iget-object v1, p0, Lct7;->j:Lg16;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Lg16;

    .line 24
    .line 25
    new-instance v2, Lrta;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "AndroidPlayer"

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v1, v4, v2, v4, v3}, Lg16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    move-object v10, v1

    .line 37
    iget-object v1, p0, Lct7;->a:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v2, p0, Lct7;->b:Lokhttp3/OkHttpClient;

    .line 40
    .line 41
    iget-object v3, p0, Lct7;->c:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    iget-object v4, p0, Lct7;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    iget-object v5, p0, Lct7;->e:Lcr;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v10}, Ldt7;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcr;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lejp;Lg16;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
