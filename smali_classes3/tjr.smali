.class public final synthetic Ltjr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly6g;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Ly6g;


# direct methods
.method public synthetic constructor <init>(Ly6g;JFLy6g;I)V
    .locals 0

    .line 1
    iput p6, p0, Ltjr;->a:I

    iput-object p1, p0, Ltjr;->b:Ly6g;

    iput-wide p2, p0, Ltjr;->c:J

    iput p4, p0, Ltjr;->d:F

    iput-object p5, p0, Ltjr;->e:Ly6g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ltjr;->a:I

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
    const/16 v10, 0x8

    .line 16
    .line 17
    const/16 v11, 0x3a

    .line 18
    .line 19
    iget-object v2, p0, Ltjr;->b:Ly6g;

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    iget-wide v5, p0, Ltjr;->c:J

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-static/range {v1 .. v11}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v1, Lzqf;->a:Lkv3;

    .line 32
    .line 33
    invoke-interface {p1}, Lqqa;->d()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-static {v2, v3}, Lyoq;->d(J)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget v0, p0, Ltjr;->d:F

    .line 42
    .line 43
    sub-float/2addr p1, v0

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {p1, v0}, Lwhg;->e(FF)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    const/16 v11, 0x38

    .line 50
    .line 51
    iget-object v2, p0, Ltjr;->e:Ly6g;

    .line 52
    .line 53
    invoke-static/range {v1 .. v11}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    move-object v0, p1

    .line 60
    check-cast v0, Lzqf;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lzqf;->a()V

    .line 66
    .line 67
    .line 68
    const/16 v9, 0x8

    .line 69
    .line 70
    const/16 v10, 0x3a

    .line 71
    .line 72
    iget-object v1, p0, Ltjr;->b:Ly6g;

    .line 73
    .line 74
    const-wide/16 v2, 0x0

    .line 75
    .line 76
    iget-wide v4, p0, Ltjr;->c:J

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-static/range {v0 .. v10}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Lzqf;->a:Lkv3;

    .line 85
    .line 86
    invoke-interface {p1}, Lqqa;->d()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-static {v1, v2}, Lyoq;->d(J)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget v1, p0, Ltjr;->d:F

    .line 95
    .line 96
    sub-float/2addr p1, v1

    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-static {p1, v1}, Lwhg;->e(FF)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    const/16 v10, 0x38

    .line 103
    .line 104
    iget-object v1, p0, Ltjr;->e:Ly6g;

    .line 105
    .line 106
    invoke-static/range {v0 .. v10}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
