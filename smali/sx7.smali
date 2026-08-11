.class public final Lsx7;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lux7;


# direct methods
.method public synthetic constructor <init>(Lux7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsx7;->r:I

    iput-object p1, p0, Lsx7;->s:Lux7;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lsx7;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lsx7;->s:Lux7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lxgo;->b:Lrt5;

    .line 9
    .line 10
    invoke-static {v1, v0}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lqgo;

    .line 15
    .line 16
    iget-object v2, v1, Lux7;->v:Lji0;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lex7;->T0(Lvw7;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-nez v2, :cond_1

    .line 27
    .line 28
    new-instance v7, Lrx7;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {v7, v0, v1}, Lrx7;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v8, Lsx7;

    .line 35
    .line 36
    invoke-direct {v8, v1, v0}, Lsx7;-><init>(Lux7;I)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v1, Lux7;->r:Lhri;

    .line 40
    .line 41
    iget-boolean v5, v1, Lux7;->s:Z

    .line 42
    .line 43
    iget v6, v1, Lux7;->t:F

    .line 44
    .line 45
    sget-object v0, Lwgo;->a:Lxet;

    .line 46
    .line 47
    new-instance v3, Lji0;

    .line 48
    .line 49
    invoke-direct/range {v3 .. v8}, Lji0;-><init>(Lhri;ZFLba5;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Lex7;->S0(Lvw7;)Lvw7;

    .line 53
    .line 54
    .line 55
    iput-object v3, v1, Lux7;->v:Lji0;

    .line 56
    .line 57
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    sget-object v0, Lxgo;->b:Lrt5;

    .line 61
    .line 62
    invoke-static {v1, v0}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lqgo;

    .line 67
    .line 68
    sget-object v0, Ltsf;->i:Logo;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
