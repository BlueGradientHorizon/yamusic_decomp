.class public final synthetic Lyfi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Llgr;


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;Llgr;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyfi;->a:I

    iput p1, p0, Lyfi;->b:F

    iput-object p2, p0, Lyfi;->c:Ljava/util/List;

    iput-object p3, p0, Lyfi;->d:Llgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lyfi;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lzqf;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lzqf;->a()V

    .line 13
    .line 14
    .line 15
    iget-object p1, v1, Lzqf;->a:Lkv3;

    .line 16
    .line 17
    invoke-interface {p1}, Lqqa;->d()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v2, v3}, Lyoq;->d(J)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget v0, p0, Lyfi;->b:F

    .line 26
    .line 27
    add-float/2addr p1, v0

    .line 28
    neg-float v2, v0

    .line 29
    iget-object v3, p0, Lyfi;->d:Llgr;

    .line 30
    .line 31
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-static {v3, p1, v2}, Ltsg;->f(Ljava/lang/Number;FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {p1, v2}, Lwhg;->e(FF)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    add-float/2addr p1, v0

    .line 47
    invoke-static {p1, v2}, Lwhg;->e(FF)J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    new-instance v2, Ly6g;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    iget-object v4, p0, Lyfi;->c:Ljava/util/List;

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    move-object v3, v2

    .line 58
    invoke-direct/range {v3 .. v10}, Ly6g;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 59
    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/16 v11, 0x3e

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v10, 0x5

    .line 71
    invoke-static/range {v1 .. v11}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_0
    check-cast p1, Llq3;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Llq3;->getDensity()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget v1, p0, Lyfi;->b:F

    .line 87
    .line 88
    mul-float/2addr v0, v1

    .line 89
    new-instance v1, Lyfi;

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    iget-object v3, p0, Lyfi;->c:Ljava/util/List;

    .line 93
    .line 94
    iget-object v4, p0, Lyfi;->d:Llgr;

    .line 95
    .line 96
    invoke-direct {v1, v0, v3, v4, v2}, Lyfi;-><init>(FLjava/util/List;Llgr;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Llq3;->b(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
