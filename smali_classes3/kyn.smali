.class public final Lkyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu4c;


# instance fields
.field public final synthetic a:I

.field public final b:Le2n;

.field public final c:Le2n;

.field public final d:Le2n;

.field public final e:Le2n;

.field public final f:Le2n;


# direct methods
.method public constructor <init>(Laqe;Le2n;Le2n;Le2n;Le2n;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lkyn;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkyn;->f:Le2n;

    .line 8
    .line 9
    iput-object p2, p0, Lkyn;->b:Le2n;

    .line 10
    .line 11
    iput-object p3, p0, Lkyn;->c:Le2n;

    .line 12
    .line 13
    iput-object p4, p0, Lkyn;->d:Le2n;

    .line 14
    .line 15
    iput-object p5, p0, Lkyn;->e:Le2n;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Le2n;Le2n;Le2n;Le2n;Le2n;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkyn;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lkyn;->b:Le2n;

    .line 20
    iput-object p2, p0, Lkyn;->c:Le2n;

    .line 21
    iput-object p3, p0, Lkyn;->d:Le2n;

    .line 22
    iput-object p4, p0, Lkyn;->e:Le2n;

    .line 23
    iput-object p5, p0, Lkyn;->f:Le2n;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lkyn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkyn;->f:Le2n;

    .line 7
    .line 8
    check-cast v0, Laqe;

    .line 9
    .line 10
    iget-object v0, v0, Laqe;->a:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lffc;

    .line 14
    .line 15
    iget-object v0, p0, Lkyn;->b:Le2n;

    .line 16
    .line 17
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lnfc;

    .line 23
    .line 24
    iget-object v0, p0, Lkyn;->c:Le2n;

    .line 25
    .line 26
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Laqp;

    .line 32
    .line 33
    iget-object v0, p0, Lkyn;->d:Le2n;

    .line 34
    .line 35
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Lijb;

    .line 41
    .line 42
    iget-object v0, p0, Lkyn;->e:Le2n;

    .line 43
    .line 44
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    new-instance v1, Loop;

    .line 52
    .line 53
    invoke-direct/range {v1 .. v6}, Loop;-><init>(Lffc;Lnfc;Laqp;Lijb;Lkotlin/coroutines/CoroutineContext;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_0
    iget-object v0, p0, Lkyn;->b:Le2n;

    .line 58
    .line 59
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 65
    .line 66
    iget-object v0, p0, Lkyn;->c:Le2n;

    .line 67
    .line 68
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v3, v0

    .line 73
    check-cast v3, Lnfc;

    .line 74
    .line 75
    iget-object v0, p0, Lkyn;->d:Le2n;

    .line 76
    .line 77
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v4, v0

    .line 82
    check-cast v4, Ljw0;

    .line 83
    .line 84
    iget-object v0, p0, Lkyn;->e:Le2n;

    .line 85
    .line 86
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v5, v0

    .line 91
    check-cast v5, Liyn;

    .line 92
    .line 93
    iget-object v0, p0, Lkyn;->f:Le2n;

    .line 94
    .line 95
    instance-of v1, v0, Lisf;

    .line 96
    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    check-cast v0, Lisf;

    .line 100
    .line 101
    move-object v6, v0

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    new-instance v1, Lx9a;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Lx9a;-><init>(Le2n;)V

    .line 106
    .line 107
    .line 108
    move-object v6, v1

    .line 109
    :goto_0
    new-instance v1, Lhyn;

    .line 110
    .line 111
    invoke-direct/range {v1 .. v6}, Lhyn;-><init>(Lkotlin/coroutines/CoroutineContext;Lnfc;Ljw0;Liyn;Lisf;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
