.class public final synthetic Lk7p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvxo;

.field public final synthetic c:I

.field public final synthetic d:Lru/yandex/music/data/wave/recommendations/StationId;


# direct methods
.method public synthetic constructor <init>(Lvxo;ILru/yandex/music/data/wave/recommendations/StationId;I)V
    .locals 0

    .line 1
    iput p4, p0, Lk7p;->a:I

    iput-object p1, p0, Lk7p;->b:Lvxo;

    iput p2, p0, Lk7p;->c:I

    iput-object p3, p0, Lk7p;->d:Lru/yandex/music/data/wave/recommendations/StationId;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lk7p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls8l;

    .line 7
    .line 8
    sget-object v1, Lulb;->f:Lulb;

    .line 9
    .line 10
    iget v2, p0, Lk7p;->c:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    add-int/2addr v2, v3

    .line 14
    new-instance v4, Lpbb;

    .line 15
    .line 16
    invoke-direct {v4, v1, v3, v2, v3}, Lpbb;-><init>(Lulb;III)V

    .line 17
    .line 18
    .line 19
    sget-object v6, Ltlb;->j:Ltlb;

    .line 20
    .line 21
    iget-object v1, p0, Lk7p;->d:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 22
    .line 23
    invoke-virtual {v1}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    new-instance v5, Ljkj;

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    const/4 v9, 0x1

    .line 31
    const-string v10, ""

    .line 32
    .line 33
    invoke-direct/range {v5 .. v10}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iget-object v2, p0, Lk7p;->b:Lvxo;

    .line 38
    .line 39
    invoke-direct {v0, v2, v4, v5, v1}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    new-instance v0, Lq8l;

    .line 44
    .line 45
    sget-object v1, Lulb;->w0:Lulb;

    .line 46
    .line 47
    iget v2, p0, Lk7p;->c:I

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    add-int/2addr v2, v3

    .line 51
    new-instance v4, Lpbb;

    .line 52
    .line 53
    invoke-direct {v4, v1, v3, v2, v3}, Lpbb;-><init>(Lulb;III)V

    .line 54
    .line 55
    .line 56
    sget-object v6, Ltlb;->j:Ltlb;

    .line 57
    .line 58
    iget-object v1, p0, Lk7p;->d:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 59
    .line 60
    invoke-virtual {v1}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    new-instance v5, Ljkj;

    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    const/4 v9, 0x1

    .line 68
    const-string v10, ""

    .line 69
    .line 70
    invoke-direct/range {v5 .. v10}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    iget-object v2, p0, Lk7p;->b:Lvxo;

    .line 75
    .line 76
    invoke-direct {v0, v2, v4, v5, v1}, Lq8l;-><init>(Lvxo;Ltbb;Ljkj;Ln3s;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
