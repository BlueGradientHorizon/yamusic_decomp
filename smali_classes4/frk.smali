.class public final synthetic Lfrk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpbc;


# direct methods
.method public synthetic constructor <init>(Lpbc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfrk;->a:I

    iput-object p1, p0, Lfrk;->b:Lpbc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfrk;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfrk;->b:Lpbc;

    .line 7
    .line 8
    iget-object v0, v0, Lpbc;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lxau;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lfrk;->b:Lpbc;

    .line 20
    .line 21
    iget-object v0, v0, Lpbc;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lc1s;

    .line 24
    .line 25
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lunm;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    iget-object v0, p0, Lfrk;->b:Lpbc;

    .line 33
    .line 34
    invoke-virtual {v0}, Lpbc;->j()Lywt;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_2
    iget-object v0, p0, Lfrk;->b:Lpbc;

    .line 40
    .line 41
    iget-object v0, v0, Lpbc;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lc1s;

    .line 44
    .line 45
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lio1;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_3
    iget-object v0, p0, Lfrk;->b:Lpbc;

    .line 53
    .line 54
    iget-object v0, v0, Lpbc;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lc1s;

    .line 57
    .line 58
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lyr;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_4
    iget-object v0, p0, Lfrk;->b:Lpbc;

    .line 66
    .line 67
    iget-object v0, v0, Lpbc;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lc1s;

    .line 70
    .line 71
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Li3t;

    .line 76
    .line 77
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
