.class public final synthetic Lfwu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liwu;


# direct methods
.method public synthetic constructor <init>(Liwu;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfwu;->a:I

    iput-object p1, p0, Lfwu;->b:Liwu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lfwu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfwu;->b:Liwu;

    .line 7
    .line 8
    iget-boolean v1, v0, Liwu;->r:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Liwu;->e:Lz6v;

    .line 13
    .line 14
    iget-object v0, v0, Lz6v;->b:Lc1s;

    .line 15
    .line 16
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lpkv;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, v0, Lpkv;->h:Lekv;

    .line 24
    .line 25
    iget-object v0, v0, Lpkv;->i:Lqgr;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v2, Lwmv;->a:Lwmv;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lfwu;->b:Liwu;

    .line 39
    .line 40
    iget-object v0, v0, Liwu;->u:Lqgr;

    .line 41
    .line 42
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lvxo;

    .line 47
    .line 48
    iget-object v1, v1, Lvxo;->e:Ltxo;

    .line 49
    .line 50
    iget-object v3, v1, Ltxo;->a:Ltlb;

    .line 51
    .line 52
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lvxo;

    .line 57
    .line 58
    iget-object v0, v0, Lvxo;->e:Ltxo;

    .line 59
    .line 60
    iget-object v4, v0, Ltxo;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v2, Ljkj;

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    const/4 v6, 0x1

    .line 72
    const-string v7, ""

    .line 73
    .line 74
    invoke-direct/range {v2 .. v7}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_1
    new-instance v0, Lf7v;

    .line 79
    .line 80
    iget-object v1, p0, Lfwu;->b:Liwu;

    .line 81
    .line 82
    iget-object v1, v1, Liwu;->o:Lj4v;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lf7v;-><init>(Lj4v;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
