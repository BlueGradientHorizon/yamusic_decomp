.class public final synthetic Lrma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsma;


# direct methods
.method public synthetic constructor <init>(Lsma;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrma;->a:I

    iput-object p1, p0, Lrma;->b:Lsma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrma;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrma;->b:Lsma;

    .line 7
    .line 8
    new-instance v1, Lbna;

    .line 9
    .line 10
    iget-object v0, v0, Lsma;->m:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Loma;

    .line 17
    .line 18
    new-instance v2, Lwpq;

    .line 19
    .line 20
    invoke-direct {v2}, Lwpq;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Lbna;-><init>(Loma;Lwpq;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    iget-object v0, p0, Lrma;->b:Lsma;

    .line 28
    .line 29
    new-instance v1, Loma;

    .line 30
    .line 31
    new-instance v2, Lp14;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v2, v3}, Lp14;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lnma;

    .line 38
    .line 39
    invoke-virtual {v0}, Lnob;->w()Lxnb;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v3, v0}, Lnma;-><init>(Lxnb;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2, v3}, Loma;-><init>(Lp14;Lnma;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_1
    iget-object v0, p0, Lrma;->b:Lsma;

    .line 51
    .line 52
    new-instance v1, Lvea;

    .line 53
    .line 54
    iget-object v2, v0, Lsma;->j:Lvxo;

    .line 55
    .line 56
    iget-object v0, v0, Lnob;->g:Lrob;

    .line 57
    .line 58
    invoke-virtual {v0}, Lk5;->l()Ljob;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v1, v0, v2}, Lvea;-><init>(Ljob;Lvxo;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_2
    iget-object v0, p0, Lrma;->b:Lsma;

    .line 67
    .line 68
    sget-object v1, Lo28;->b:Lo28;

    .line 69
    .line 70
    const-class v2, Lpma;

    .line 71
    .line 72
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lpma;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v1, Llma;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Llma;-><init>(Landroidx/fragment/app/t;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
