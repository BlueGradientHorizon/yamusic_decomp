.class public final synthetic Lcom/yandex/plus/metrica/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/metrica/utils/g;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/metrica/utils/g;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/plus/metrica/utils/c;->a:I

    iput-object p1, p0, Lcom/yandex/plus/metrica/utils/c;->b:Lcom/yandex/plus/metrica/utils/g;

    iput-object p2, p0, Lcom/yandex/plus/metrica/utils/c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yandex/plus/metrica/utils/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/metrica/utils/c;->b:Lcom/yandex/plus/metrica/utils/g;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "Metrica7Facade"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "Get Pulse component histograms"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yandex/plus/metrica/utils/c;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lql3;->v(Ljava/lang/String;)Lcom/yandex/pulse/histogram/ComponentHistograms;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    iget-object v1, p0, Lcom/yandex/plus/metrica/utils/c;->b:Lcom/yandex/plus/metrica/utils/g;

    .line 37
    .line 38
    iget-object v0, v1, Lcom/yandex/plus/metrica/utils/g;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 39
    .line 40
    iget-object v9, v1, Lcom/yandex/plus/metrica/utils/g;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    new-instance v5, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/16 v8, 0x17

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const-class v4, Lcom/yandex/plus/metrica/utils/g;

    .line 49
    .line 50
    move-object v3, v1

    .line 51
    move-object v1, v5

    .line 52
    const-string v5, "getComponentHistogramsStatus"

    .line 53
    .line 54
    const-string v6, "getComponentHistogramsStatus()Lcom/yandex/plus/metrica/utils/BaseMetricaFacade$Status;"

    .line 55
    .line 56
    invoke-direct/range {v1 .. v8}, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lcom/yandex/plus/metrica/utils/c;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    move v4, v2

    .line 63
    iget-object v2, p0, Lcom/yandex/plus/metrica/utils/c;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v6, v3, v2, v4}, Lcom/yandex/plus/metrica/utils/c;-><init>(Lcom/yandex/plus/metrica/utils/g;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const-string v7, "ComponentHistograms"

    .line 69
    .line 70
    move-object v5, v1

    .line 71
    move-object v1, v3

    .line 72
    move-object v4, v9

    .line 73
    move-object v3, v0

    .line 74
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/plus/metrica/utils/g;->d(Ljava/lang/String;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
