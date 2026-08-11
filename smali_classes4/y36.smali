.class public final synthetic Ly36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lisq;


# direct methods
.method public synthetic constructor <init>(Lisq;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly36;->a:I

    iput-object p1, p0, Ly36;->b:Lisq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ly36;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly36;->b:Lisq;

    .line 7
    .line 8
    iget-object v1, v0, Lisq;->b:Lgsq;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-static {v0, v1, v2, v3}, Lisq;->b(Lisq;Lgsq;Lkotlin/jvm/functions/Function1;I)Lt2j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ljsq;

    .line 18
    .line 19
    iget-object v1, p0, Ly36;->b:Lisq;

    .line 20
    .line 21
    iget-object v1, v1, Lisq;->f:Lt70;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljsq;-><init>(Lt70;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    iget-object v0, p0, Ly36;->b:Lisq;

    .line 28
    .line 29
    invoke-virtual {v0}, Lisq;->c()Lt2j;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 34
    .line 35
    const-class v1, Lcom/yandex/music/shared/skeleton/blocks/simpleplaylist/SimplePlaylistBlockApi;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/yandex/music/shared/skeleton/blocks/simpleplaylist/SimplePlaylistBlockApi;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    iget-object v0, p0, Ly36;->b:Lisq;

    .line 45
    .line 46
    invoke-virtual {v0}, Lisq;->c()Lt2j;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 51
    .line 52
    const-class v1, Lcom/yandex/music/skeleton/blocks/search_history/data/SearchHistoryBlockApi;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/yandex/music/skeleton/blocks/search_history/data/SearchHistoryBlockApi;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_3
    iget-object v0, p0, Ly36;->b:Lisq;

    .line 62
    .line 63
    invoke-virtual {v0}, Lisq;->c()Lt2j;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 68
    .line 69
    const-class v1, Lcom/yandex/music/skeleton/blocks/donations/data/DonationsBlockApi;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/yandex/music/skeleton/blocks/donations/data/DonationsBlockApi;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_4
    iget-object v0, p0, Ly36;->b:Lisq;

    .line 79
    .line 80
    invoke-virtual {v0}, Lisq;->c()Lt2j;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 85
    .line 86
    const-class v1, Lcom/yandex/music/skeleton/blocks/concerts/data/ConcertsBlockApi;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/yandex/music/skeleton/blocks/concerts/data/ConcertsBlockApi;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
