.class public final Lpxj;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ltxj;


# direct methods
.method public synthetic constructor <init>(Ltxj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpxj;->r:I

    iput-object p1, p0, Lpxj;->s:Ltxj;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpxj;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcqn;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lpxj;->s:Ltxj;

    .line 12
    .line 13
    invoke-virtual {v0}, Ltxj;->j()Lru/yandex/video/m3/data/PlaybackStats;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p1, Lcqn;->b:Lru/yandex/video/m3/data/PlaybackStats;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p1, Lczc;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lpxj;->s:Ltxj;

    .line 28
    .line 29
    iget-object v0, v0, Ltxj;->e:Ljwr;

    .line 30
    .line 31
    iget v1, v0, Ljwr;->b:I

    .line 32
    .line 33
    iput v1, p1, Lczc;->a:I

    .line 34
    .line 35
    iget v0, v0, Ljwr;->a:I

    .line 36
    .line 37
    iput v0, p1, Lczc;->b:I

    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 43
    .line 44
    iget-object p1, p0, Lpxj;->s:Ltxj;

    .line 45
    .line 46
    iget-object p1, p1, Ltxj;->p:Lug6;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {p1, v0}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_2
    check-cast p1, Lzqm;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lpxj;->s:Ltxj;

    .line 61
    .line 62
    iget-object v0, v0, Ltxj;->h:Lhor;

    .line 63
    .line 64
    invoke-interface {v0}, Lhor;->p()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-static {v0}, Lfdh;->o(Ljava/util/Map;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v0, 0x0

    .line 76
    :goto_0
    iput-object v0, p1, Lzqm;->j:Ljava/util/Map;

    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
