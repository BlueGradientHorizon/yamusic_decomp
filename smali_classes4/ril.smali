.class public final synthetic Lril;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsil;


# direct methods
.method public synthetic constructor <init>(Lsil;I)V
    .locals 0

    .line 1
    iput p2, p0, Lril;->a:I

    iput-object p1, p0, Lril;->b:Lsil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lril;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Liil;

    .line 7
    .line 8
    iget-object v1, p0, Lril;->b:Lsil;

    .line 9
    .line 10
    iget-object v2, v1, Lsil;->a:Lbil;

    .line 11
    .line 12
    iget-object v1, v1, Lsil;->b:Lht4;

    .line 13
    .line 14
    iget-object v3, v1, Lht4;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lc1s;

    .line 17
    .line 18
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcbq;

    .line 23
    .line 24
    iget-object v4, v1, Lht4;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lc1s;

    .line 27
    .line 28
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lgx5;

    .line 33
    .line 34
    invoke-virtual {v4}, Lgx5;->b()Lfv5;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v1, v1, Lht4;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lchl;

    .line 41
    .line 42
    invoke-direct {v0, v2, v3, v4, v1}, Liil;-><init>(Lbil;Lcbq;Lfv5;Lchl;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_0
    new-instance v0, Lhil;

    .line 47
    .line 48
    iget-object v1, p0, Lril;->b:Lsil;

    .line 49
    .line 50
    iget-object v1, v1, Lsil;->b:Lht4;

    .line 51
    .line 52
    iget-object v2, v1, Lht4;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lc1s;

    .line 55
    .line 56
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Llil;

    .line 61
    .line 62
    iget-object v2, v2, Llil;->b:Lc1s;

    .line 63
    .line 64
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lail;

    .line 69
    .line 70
    iget-object v1, v1, Lht4;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lc1s;

    .line 73
    .line 74
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lsr7;

    .line 79
    .line 80
    invoke-direct {v0, v2, v1}, Lhil;-><init>(Lail;Lsr7;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
