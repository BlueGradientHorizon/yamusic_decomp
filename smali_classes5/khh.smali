.class public final Lkhh;
.super Ltrg;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lkhh;->a:I

    iput-object p2, p0, Lkhh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkhh;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final P(Lxmq;)V
    .locals 4

    .line 1
    iget v0, p0, Lkhh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkhh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkhh;

    .line 9
    .line 10
    new-instance v1, Lqxe;

    .line 11
    .line 12
    iget-object v2, p0, Lkhh;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ll4a;

    .line 15
    .line 16
    const/16 v3, 0x1c

    .line 17
    .line 18
    invoke-direct {v1, v3, p1, v2}, Lqxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ltrg;->O(Lxmq;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lkhh;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lkhh;

    .line 28
    .line 29
    new-instance v1, Lnbp;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v1, v2, p0, p1}, Lnbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ltrg;->O(Lxmq;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget-object v0, p0, Lkhh;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lkhh;

    .line 42
    .line 43
    new-instance v1, Ll3o;

    .line 44
    .line 45
    iget-object v2, p0, Lkhh;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ll4a;

    .line 48
    .line 49
    invoke-direct {v1, p1, v2}, Ll3o;-><init>(Lxmq;Ll4a;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ltrg;->O(Lxmq;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    iget-object v0, p0, Lkhh;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lkhh;

    .line 59
    .line 60
    new-instance v1, Ltro;

    .line 61
    .line 62
    const/4 v2, 0x5

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v1, p0, p1, v3, v2}, Ltro;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ltrg;->O(Lxmq;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_3
    iget-object v0, p0, Lkhh;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lghh;

    .line 74
    .line 75
    new-instance v1, Ljhh;

    .line 76
    .line 77
    iget-object v2, p0, Lkhh;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lqmq;

    .line 80
    .line 81
    invoke-direct {v1, p1, v2}, Ljhh;-><init>(Lxmq;Lqmq;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lkug;->E(Lihh;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
