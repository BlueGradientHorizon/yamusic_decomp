.class public final Lo1r;
.super Lt7w;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq3w;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo1r;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lo1r;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv1r;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo1r;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lo1r;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Ldeg;
    .locals 3

    .line 1
    iget v0, p0, Lo1r;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lo1r;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lq3w;

    .line 18
    .line 19
    invoke-static {}, Lu85;->b()Lt9g;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lq3w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lt9g;->listIterator(I)Ljava/util/ListIterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    move-object v1, v0

    .line 36
    check-cast v1, Ll0e;

    .line 37
    .line 38
    invoke-virtual {v1}, Ll0e;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Ll0e;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lt7w;

    .line 49
    .line 50
    invoke-virtual {v1, p1, p2, p3}, Lt7w;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Ldeg;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    :goto_0
    return-object v1

    .line 59
    :pswitch_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-class v0, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    new-instance p2, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;

    .line 72
    .line 73
    iget-object v0, p0, Lo1r;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lv1r;

    .line 76
    .line 77
    invoke-direct {p2, p1, p3, v0}, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lv1r;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 p2, 0x0

    .line 82
    :goto_1
    return-object p2

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
