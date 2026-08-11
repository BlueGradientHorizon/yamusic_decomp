.class public final synthetic Lvdn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcen;


# direct methods
.method public synthetic constructor <init>(Lcen;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvdn;->a:I

    iput-object p1, p0, Lvdn;->b:Lcen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lvdn;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lvdn;->b:Lcen;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcen;->d:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lrkc;

    .line 15
    .line 16
    iget-object v1, v1, Lcen;->e:Lc1s;

    .line 17
    .line 18
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lrkc;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    new-array v2, v2, [Lrkc;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v0, v2, v3

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aput-object v1, v2, v0

    .line 32
    .line 33
    invoke-static {v2}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, v1, Lcen;->a:Lsr7;

    .line 39
    .line 40
    iget-object v0, v0, Lsr7;->c:Llrl;

    .line 41
    .line 42
    iget-object v0, v0, Llrl;->i:Ll3q;

    .line 43
    .line 44
    new-instance v2, Lxjl;

    .line 45
    .line 46
    const/16 v3, 0x10

    .line 47
    .line 48
    invoke-direct {v2, v3, v0, v1}, Lxjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lacl;

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, Lacl;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lacl;

    .line 59
    .line 60
    const/16 v2, 0x9

    .line 61
    .line 62
    invoke-direct {v1, v2, v0}, Lacl;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_1
    iget-object v0, v1, Lcen;->a:Lsr7;

    .line 67
    .line 68
    iget-object v0, v0, Lsr7;->d:Lb3f;

    .line 69
    .line 70
    iget-wide v2, v1, Lcen;->c:J

    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Lb3f;->D(J)Lp2l;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Lxjl;

    .line 77
    .line 78
    const/16 v3, 0xf

    .line 79
    .line 80
    invoke-direct {v2, v3, v0, v1}, Lxjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lacl;

    .line 84
    .line 85
    const/4 v1, 0x7

    .line 86
    invoke-direct {v0, v1, v2}, Lacl;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
