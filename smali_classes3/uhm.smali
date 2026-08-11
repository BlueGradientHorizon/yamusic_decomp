.class public final synthetic Luhm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwhm;


# direct methods
.method public synthetic constructor <init>(Lwhm;I)V
    .locals 0

    .line 1
    iput p2, p0, Luhm;->a:I

    iput-object p1, p0, Luhm;->b:Lwhm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Luhm;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luhm;->b:Lwhm;

    .line 7
    .line 8
    iget-object v1, v0, Lwhm;->q:Lfk4;

    .line 9
    .line 10
    invoke-virtual {v1}, Lfk4;->f()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lb5l;

    .line 18
    .line 19
    const/16 v3, 0x12

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v0, v4, v3}, Lb5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-static {v1, v4, v4, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    iget-object v0, p0, Luhm;->b:Lwhm;

    .line 33
    .line 34
    iget-object v0, v0, Lwhm;->q:Lfk4;

    .line 35
    .line 36
    invoke-virtual {v0}, Lfk4;->g()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, p0, Luhm;->b:Lwhm;

    .line 43
    .line 44
    new-instance v1, Lvgm;

    .line 45
    .line 46
    sget-object v2, Lo28;->b:Lo28;

    .line 47
    .line 48
    const-class v3, Lngm;

    .line 49
    .line 50
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lngm;

    .line 64
    .line 65
    iget-object v3, v0, Lwhm;->k:Lehm;

    .line 66
    .line 67
    move-object v4, v3

    .line 68
    iget-object v3, v4, Lehm;->b:Lbhm;

    .line 69
    .line 70
    move-object v5, v4

    .line 71
    iget-object v4, v5, Lehm;->a:Ldhm;

    .line 72
    .line 73
    iget-object v5, v5, Lehm;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-boolean v6, v0, Lwhm;->o:Z

    .line 76
    .line 77
    new-instance v7, Ldbi;

    .line 78
    .line 79
    const/16 v8, 0x1c

    .line 80
    .line 81
    invoke-direct {v7, v8, v0}, Ldbi;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v8, Luhm;

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    invoke-direct {v8, v0, v9}, Luhm;-><init>(Lwhm;I)V

    .line 88
    .line 89
    .line 90
    new-instance v9, Luhm;

    .line 91
    .line 92
    const/4 v10, 0x2

    .line 93
    invoke-direct {v9, v0, v10}, Luhm;-><init>(Lwhm;I)V

    .line 94
    .line 95
    .line 96
    invoke-direct/range {v1 .. v9}, Lvgm;-><init>(Lngm;Lbhm;Ldhm;Ljava/lang/String;ZLdbi;Luhm;Luhm;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
