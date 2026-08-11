.class public final Lpg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# static fields
.field public static final b:Lpg3;

.field public static final c:Lpg3;

.field public static final d:Lpg3;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpg3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpg3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpg3;->b:Lpg3;

    .line 8
    .line 9
    new-instance v0, Lpg3;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lpg3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lpg3;->c:Lpg3;

    .line 16
    .line 17
    new-instance v0, Lpg3;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lpg3;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lpg3;->d:Lpg3;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpg3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpg3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :pswitch_0
    check-cast p1, Lrg3;

    .line 9
    .line 10
    check-cast p2, Llr5;

    .line 11
    .line 12
    check-cast p3, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p2, Lsr5;

    .line 21
    .line 22
    const p1, -0x12fd8e94

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lsr5;->Z(I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Leq0;->a:Ltir;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ldq0;

    .line 35
    .line 36
    iget-object p1, p1, Ldq0;->a:Lbq0;

    .line 37
    .line 38
    iget-wide v0, p1, Lbq0;->a:J

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-static {p2, p1, v0, v1}, Lc8r;->f(Lsr5;ZJ)Le95;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :pswitch_1
    check-cast p1, Lrg3;

    .line 47
    .line 48
    check-cast p2, Llr5;

    .line 49
    .line 50
    check-cast p3, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast p2, Lsr5;

    .line 59
    .line 60
    const p3, -0xf5b8707

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Lsr5;->Z(I)V

    .line 64
    .line 65
    .line 66
    iget-boolean p1, p1, Lrg3;->c:Z

    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    const p1, 0x596a2b60

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lsr5;->Z(I)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Leq0;->a:Ltir;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ldq0;

    .line 84
    .line 85
    iget-object p1, p1, Ldq0;->a:Lbq0;

    .line 86
    .line 87
    iget-wide v0, p1, Lbq0;->a:J

    .line 88
    .line 89
    :goto_0
    invoke-virtual {p2, p3}, Lsr5;->p(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    const p1, 0x596a2f81

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Lsr5;->Z(I)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Leq0;->a:Ltir;

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ldq0;

    .line 106
    .line 107
    iget-object p1, p1, Ldq0;->a:Lbq0;

    .line 108
    .line 109
    iget-wide v0, p1, Lbq0;->h:J

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_1
    invoke-static {p2, p3, v0, v1}, Lc8r;->f(Lsr5;ZJ)Le95;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
