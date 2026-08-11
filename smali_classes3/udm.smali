.class public final Ludm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lydm;


# direct methods
.method public synthetic constructor <init>(Lydm;I)V
    .locals 0

    .line 1
    iput p2, p0, Ludm;->a:I

    iput-object p1, p0, Ludm;->b:Lydm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p2, p0, Ludm;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/Unit;

    .line 7
    .line 8
    iget-object p1, p0, Ludm;->b:Lydm;

    .line 9
    .line 10
    iget-object p1, p1, Lydm;->b:Liej;

    .line 11
    .line 12
    iget-object p1, p1, Liej;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, Lpq;

    .line 21
    .line 22
    iget-object p2, p0, Ludm;->b:Lydm;

    .line 23
    .line 24
    iget-object v0, p2, Lydm;->b:Liej;

    .line 25
    .line 26
    new-instance v1, Lvdm;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p2, v2}, Lvdm;-><init>(Lydm;I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lvdm;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v2, p2, v3}, Lvdm;-><init>(Lydm;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, v1, v2}, Liej;->c(Lpq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_1
    check-cast p1, Lpq;

    .line 45
    .line 46
    iget-object p2, p0, Ludm;->b:Lydm;

    .line 47
    .line 48
    iget-object v0, p2, Lydm;->b:Liej;

    .line 49
    .line 50
    iget-object v1, p2, Lydm;->c:Ljej;

    .line 51
    .line 52
    iget-boolean v1, v1, Ljej;->g:Z

    .line 53
    .line 54
    new-instance v2, Ltol;

    .line 55
    .line 56
    iget-object p2, p2, Lydm;->d:Lxnb;

    .line 57
    .line 58
    invoke-virtual {p2}, Lxnb;->b()Lyob;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v8, 0x0

    .line 63
    const/16 v9, 0x9

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    const-class v5, Lyob;

    .line 67
    .line 68
    const-string v6, "reportDomainObjectDeeplinkStarted"

    .line 69
    .line 70
    const-string v7, "reportDomainObjectDeeplinkStarted(Ljava/lang/String;)V"

    .line 71
    .line 72
    invoke-direct/range {v2 .. v9}, Ltol;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, v1, v2}, Liej;->a(Lpq;ZLkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
