.class public final synthetic Llwu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnsi;

.field public final synthetic c:Llgr;


# direct methods
.method public synthetic constructor <init>(Llgr;Lnsi;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Llwu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwu;->c:Llgr;

    iput-object p2, p0, Llwu;->b:Lnsi;

    return-void
.end method

.method public synthetic constructor <init>(Lnsi;Lnsi;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Llwu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwu;->b:Lnsi;

    iput-object p2, p0, Llwu;->c:Llgr;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Llwu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llwu;->b:Lnsi;

    .line 7
    .line 8
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ladv;

    .line 13
    .line 14
    instance-of v1, v0, Lzcv;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lzcv;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, v0, Lzcv;->d:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_1
    iget-object v2, p0, Llwu;->c:Llgr;

    .line 30
    .line 31
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_0
    iget-object v0, p0, Llwu;->c:Llgr;

    .line 52
    .line 53
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    new-instance v0, Loav;

    .line 66
    .line 67
    iget-object v1, p0, Llwu;->b:Lnsi;

    .line 68
    .line 69
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lvou;

    .line 74
    .line 75
    iget-object v1, v1, Lvou;->b:Lyi3;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Loav;-><init>(Lyi3;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    new-instance v0, Loav;

    .line 82
    .line 83
    sget-object v1, Lwou;->c:Lvou;

    .line 84
    .line 85
    iget-object v1, v1, Lvou;->b:Lyi3;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Loav;-><init>(Lyi3;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    return-object v0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
