.class public final Lgc5;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lic5;


# direct methods
.method public synthetic constructor <init>(Lic5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgc5;->r:I

    iput-object p1, p0, Lgc5;->s:Lic5;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgc5;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lypj;

    .line 7
    .line 8
    iget-wide v0, p1, Lypj;->a:J

    .line 9
    .line 10
    iget-object p1, p0, Lgc5;->s:Lic5;

    .line 11
    .line 12
    iget-boolean v0, p1, Lt5;->u:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lt5;->v:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lypj;

    .line 25
    .line 26
    iget-wide v0, p1, Lypj;->a:J

    .line 27
    .line 28
    iget-object p1, p0, Lgc5;->s:Lic5;

    .line 29
    .line 30
    iget-object v0, p1, Lic5;->I:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v0, p1, Lic5;->K:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lit5;->l:Ltir;

    .line 42
    .line 43
    invoke-static {p1, v0}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lttd;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-interface {p1, v0}, Lttd;->a(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_1
    check-cast p1, Lypj;

    .line 57
    .line 58
    iget-wide v0, p1, Lypj;->a:J

    .line 59
    .line 60
    iget-object p1, p0, Lgc5;->s:Lic5;

    .line 61
    .line 62
    iget-object p1, p1, Lic5;->J:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
