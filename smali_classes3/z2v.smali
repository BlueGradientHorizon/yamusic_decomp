.class public final Lz2v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le3v;


# direct methods
.method public synthetic constructor <init>(Le3v;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz2v;->a:I

    iput-object p1, p0, Lz2v;->b:Le3v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p2, p0, Lz2v;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lm6v;

    .line 7
    .line 8
    iget-object p2, p0, Lz2v;->b:Le3v;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Le3v;->c(Lm6v;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object v0, p0, Lz2v;->b:Le3v;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    iput-boolean p2, v0, Le3v;->g:Z

    .line 28
    .line 29
    iget-object p2, v0, Le3v;->e:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->onResume()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p2, v0, Le3v;->e:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    invoke-virtual {p2, v2, v3, v1}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->h(JZ)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-boolean p2, v0, Le3v;->g:Z

    .line 48
    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    iget-object p2, v0, Le3v;->e:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->a()V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    iget-object p2, v0, Le3v;->m:Lqgr;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p2, v0, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
