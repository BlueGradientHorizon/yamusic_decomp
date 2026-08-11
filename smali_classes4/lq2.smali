.class public final Llq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Le2n;

.field public final c:Le2n;

.field public final d:Le2n;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldyn;Ld2n;Lbqe;Ld2n;Ld2n;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Llq2;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p2, p0, Llq2;->b:Le2n;

    .line 18
    iput-object p3, p0, Llq2;->c:Le2n;

    .line 19
    iput-object p4, p0, Llq2;->d:Le2n;

    .line 20
    iput-object p5, p0, Llq2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr7e;Ld2n;Ld2n;Ld2n;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Llq2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llq2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Llq2;->b:Le2n;

    .line 10
    .line 11
    iput-object p3, p0, Llq2;->c:Le2n;

    .line 12
    .line 13
    iput-object p4, p0, Llq2;->d:Le2n;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Llq2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llq2;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr7e;

    .line 9
    .line 10
    iget-object v1, p0, Llq2;->b:Le2n;

    .line 11
    .line 12
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v5, v1

    .line 17
    check-cast v5, Lpgk;

    .line 18
    .line 19
    iget-object v1, p0, Llq2;->c:Le2n;

    .line 20
    .line 21
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Lehk;

    .line 27
    .line 28
    iget-object v1, p0, Llq2;->d:Le2n;

    .line 29
    .line 30
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v7, v1

    .line 35
    check-cast v7, Lajk;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v2, Lghk;

    .line 47
    .line 48
    iget-object v1, v0, Lr7e;->a:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v3, v1

    .line 51
    check-cast v3, Lakk;

    .line 52
    .line 53
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v4, v0

    .line 56
    check-cast v4, Lszj;

    .line 57
    .line 58
    invoke-direct/range {v2 .. v7}, Lghk;-><init>(Lakk;Lszj;Lpgk;Lehk;Lajk;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_0
    iget-object v0, p0, Llq2;->b:Le2n;

    .line 63
    .line 64
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lwbi;

    .line 69
    .line 70
    iget-object v1, p0, Llq2;->c:Le2n;

    .line 71
    .line 72
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lm1c;

    .line 77
    .line 78
    iget-object v2, p0, Llq2;->d:Le2n;

    .line 79
    .line 80
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ldrs;

    .line 85
    .line 86
    iget-object v3, p0, Llq2;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Le2n;

    .line 89
    .line 90
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lvj4;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v4, Lwae;

    .line 109
    .line 110
    invoke-direct {v4, v0, v1, v2, v3}, Lwae;-><init>(Lwbi;Lm1c;Ldrs;Lvj4;)V

    .line 111
    .line 112
    .line 113
    return-object v4

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
