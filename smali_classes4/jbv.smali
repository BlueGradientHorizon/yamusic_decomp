.class public final synthetic Ljbv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqbv;


# direct methods
.method public synthetic constructor <init>(Lqbv;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljbv;->a:I

    iput-object p1, p0, Ljbv;->b:Lqbv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ljbv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljbv;->b:Lqbv;

    .line 7
    .line 8
    iget-object v0, v0, Lqbv;->e:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lk2f;

    .line 15
    .line 16
    sget-object v1, Lqbv;->i:Lwom$a;

    .line 17
    .line 18
    const-class v2, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsImpressionsParser$WaveWordsBigCardViewReportJson;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lk2f;->c(Lwom$a;Ljava/lang/Class;)Lf2f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Ljbv;->b:Lqbv;

    .line 26
    .line 27
    iget-object v0, v0, Lqbv;->e:Lc1s;

    .line 28
    .line 29
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lk2f;

    .line 34
    .line 35
    sget-object v1, Lqbv;->h:Lwom$a;

    .line 36
    .line 37
    const-class v2, Lcom/yandex/music/shared/wave/screen/wordsinwave/data/WaveWordsImpressionsParser$WaveWordsViewReportJson;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lk2f;->c(Lwom$a;Ljava/lang/Class;)Lf2f;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_1
    new-instance v0, Lk2f;

    .line 45
    .line 46
    new-instance v1, Lzwu;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x2

    .line 50
    iget-object v4, p0, Ljbv;->b:Lqbv;

    .line 51
    .line 52
    invoke-direct {v1, v4, v2, v3}, Lzwu;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v4, Lqbv;->b:Lhd7;

    .line 56
    .line 57
    const-string v3, "wave_words_storage"

    .line 58
    .line 59
    invoke-direct {v0, v3, v1, v2}, Lk2f;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhd7;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
