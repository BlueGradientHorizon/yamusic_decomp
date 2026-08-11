.class public final synthetic Leuj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfuj;


# direct methods
.method public synthetic constructor <init>(Lfuj;I)V
    .locals 0

    .line 1
    iput p2, p0, Leuj;->a:I

    iput-object p1, p0, Leuj;->b:Lfuj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Leuj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lutj;

    .line 7
    .line 8
    iget-object v1, p0, Leuj;->b:Lfuj;

    .line 9
    .line 10
    invoke-virtual {v1}, Lfuj;->y()Lvxo;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v1, v1, Lnob;->g:Lrob;

    .line 15
    .line 16
    invoke-virtual {v1}, Lk5;->l()Ljob;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1, v2}, Lutj;-><init>(Ljob;Lvxo;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Leuj;->b:Lfuj;

    .line 25
    .line 26
    iget-object v1, v0, Lfuj;->j:Lc1s;

    .line 27
    .line 28
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lrdb;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lrdb;->a:Le00;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lttj;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v4, Ljqi;

    .line 52
    .line 53
    invoke-direct {v4, v0}, Ljqi;-><init>(Landroidx/fragment/app/o;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lqne;

    .line 57
    .line 58
    invoke-direct {v0, v4}, Lqne;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-class v4, Lwtj;

    .line 62
    .line 63
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-virtual {v1, v4, v5}, Lq28;->b(Lzft;Z)Lc1s;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v2, v3, v0, v1}, Lttj;-><init>(Landroidx/fragment/app/t;Lqne;Lc1s;)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
