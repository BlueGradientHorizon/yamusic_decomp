.class public final La3v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;I)V
    .locals 0

    .line 1
    iput p2, p0, La3v;->a:I

    iput-object p1, p0, La3v;->b:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p2, p0, La3v;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, La2g;

    .line 7
    .line 8
    sget-object p2, La2g;->a:La2g;

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, La3v;->b:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->f()V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, Lcz1;

    .line 21
    .line 22
    iget-object p2, p0, La3v;->b:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->b(Lcz1;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
