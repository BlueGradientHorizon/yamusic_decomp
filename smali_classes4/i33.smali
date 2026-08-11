.class public final Li33;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lpt0;

.field public final synthetic t:Lmw3;


# direct methods
.method public synthetic constructor <init>(Lpt0;Lmw3;I)V
    .locals 0

    .line 1
    iput p3, p0, Li33;->r:I

    iput-object p1, p0, Li33;->s:Lpt0;

    iput-object p2, p0, Li33;->t:Lmw3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Li33;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpw3;

    .line 7
    .line 8
    new-instance v1, Ldh3;

    .line 9
    .line 10
    iget-object v2, p0, Li33;->t:Lmw3;

    .line 11
    .line 12
    iget-object v3, v2, Lmw3;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, v2, Lmw3;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Ldh3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lpw3;-><init>(Ldh3;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Li33;->s:Lpt0;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lpt0;->onSuccess(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    new-instance v0, Lpw3;

    .line 31
    .line 32
    new-instance v1, Ldh3;

    .line 33
    .line 34
    iget-object v2, p0, Li33;->t:Lmw3;

    .line 35
    .line 36
    iget-object v3, v2, Lmw3;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, v2, Lmw3;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v1, v3, v2}, Ldh3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Lpw3;-><init>(Ldh3;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Li33;->s:Lpt0;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lpt0;->onSuccess(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_1
    new-instance v0, Lpw3;

    .line 55
    .line 56
    new-instance v1, Ldh3;

    .line 57
    .line 58
    iget-object v2, p0, Li33;->t:Lmw3;

    .line 59
    .line 60
    iget-object v3, v2, Lmw3;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v2, Lmw3;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v1, v3, v2}, Ldh3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Lpw3;-><init>(Ldh3;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Li33;->s:Lpt0;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lpt0;->onSuccess(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
