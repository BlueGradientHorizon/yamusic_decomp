.class public final Lgk0;
.super Liq2;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgk0;->c:I

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Liq2;-><init>(Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public final e()Lvs2;
    .locals 3

    .line 1
    iget v0, p0, Lgk0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt95;

    .line 7
    .line 8
    iget-object v1, p0, Liq2;->b:Ljava/util/List;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, v2}, Lt95;-><init>(Ljava/util/List;I)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Ldxp;

    .line 16
    .line 17
    iget-object v1, p0, Liq2;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ldxp;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_1
    new-instance v0, Lhpd;

    .line 24
    .line 25
    iget-object v1, p0, Liq2;->b:Ljava/util/List;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, v1, v2}, Lhpd;-><init>(Ljava/util/List;I)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_2
    new-instance v0, Lhpd;

    .line 33
    .line 34
    iget-object v1, p0, Liq2;->b:Ljava/util/List;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v0, v1, v2}, Lhpd;-><init>(Ljava/util/List;I)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_3
    new-instance v0, Lt95;

    .line 42
    .line 43
    iget-object v1, p0, Liq2;->b:Ljava/util/List;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v0, v1, v2}, Lt95;-><init>(Ljava/util/List;I)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_4
    new-instance v0, Lhpd;

    .line 51
    .line 52
    iget-object v1, p0, Liq2;->b:Ljava/util/List;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v0, v1, v2}, Lhpd;-><init>(Ljava/util/List;I)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_5
    new-instance v0, Lt95;

    .line 60
    .line 61
    iget-object v1, p0, Liq2;->b:Ljava/util/List;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v0, v1, v2}, Lt95;-><init>(Ljava/util/List;I)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
