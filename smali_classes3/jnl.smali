.class public final synthetic Ljnl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lna0;


# direct methods
.method public synthetic constructor <init>(Lna0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljnl;->a:I

    iput-object p1, p0, Ljnl;->b:Lna0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljnl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljnl;->b:Lna0;

    .line 7
    .line 8
    iget-object v0, v0, Lna0;->e:Lja0;

    .line 9
    .line 10
    iget-object v0, v0, Lja0;->h:Lt9k;

    .line 11
    .line 12
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljg3;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Ljnl;->b:Lna0;

    .line 20
    .line 21
    iget-object v0, v0, Lna0;->e:Lja0;

    .line 22
    .line 23
    invoke-static {v0}, Ltt0;->M(Lja0;)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    cmpl-float v0, v0, v1

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_1
    iget-object v0, p0, Ljnl;->b:Lna0;

    .line 41
    .line 42
    iget-object v0, v0, Lna0;->e:Lja0;

    .line 43
    .line 44
    iget-object v0, v0, Lja0;->h:Lt9k;

    .line 45
    .line 46
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljg3;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_2
    iget-object v0, p0, Ljnl;->b:Lna0;

    .line 54
    .line 55
    iget-object v0, v0, Lna0;->e:Lja0;

    .line 56
    .line 57
    invoke-static {v0}, Ltt0;->M(Lja0;)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_3
    iget-object v0, p0, Ljnl;->b:Lna0;

    .line 67
    .line 68
    iget-object v0, v0, Lna0;->e:Lja0;

    .line 69
    .line 70
    invoke-static {v0}, Ltt0;->M(Lja0;)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x0

    .line 75
    cmpl-float v0, v0, v1

    .line 76
    .line 77
    if-lez v0, :cond_1

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v0, 0x0

    .line 82
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
