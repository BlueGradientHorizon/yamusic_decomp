.class public final synthetic Ln2h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JII)V
    .locals 0

    .line 2
    iput p8, p0, Ln2h;->a:I

    iput-object p1, p0, Ln2h;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln2h;->d:Ljava/lang/Object;

    iput-object p3, p0, Ln2h;->e:Ljava/lang/Object;

    iput-object p4, p0, Ln2h;->f:Ljava/lang/Object;

    iput-wide p5, p0, Ln2h;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llgr;JLl5h;Lchs;Lnfi;I)V
    .locals 0

    .line 1
    const/4 p7, 0x2

    iput p7, p0, Ln2h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln2h;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ln2h;->b:J

    iput-object p4, p0, Ln2h;->d:Ljava/lang/Object;

    iput-object p5, p0, Ln2h;->e:Ljava/lang/Object;

    iput-object p6, p0, Ln2h;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ln2h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln2h;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Llgr;

    .line 10
    .line 11
    iget-object v0, p0, Ln2h;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ll5h;

    .line 15
    .line 16
    iget-object v0, p0, Ln2h;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lchs;

    .line 20
    .line 21
    iget-object v0, p0, Ln2h;->f:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v0

    .line 24
    check-cast v6, Lnfi;

    .line 25
    .line 26
    move-object v7, p1

    .line 27
    check-cast v7, Llr5;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-static {p1}, Lydg;->W(I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    iget-wide v2, p0, Ln2h;->b:J

    .line 40
    .line 41
    invoke-static/range {v1 .. v8}, Luzg;->h(Llgr;JLl5h;Lchs;Lnfi;Llr5;I)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    iget-object v0, p0, Ln2h;->c:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lk3r;

    .line 51
    .line 52
    iget-object v0, p0, Ln2h;->d:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Ls8t;

    .line 56
    .line 57
    iget-object v0, p0, Ln2h;->e:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v3, v0

    .line 60
    check-cast v3, Lg3r;

    .line 61
    .line 62
    iget-object v0, p0, Ln2h;->f:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v4, v0

    .line 65
    check-cast v4, Lnfi;

    .line 66
    .line 67
    move-object v7, p1

    .line 68
    check-cast v7, Llr5;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    invoke-static {p1}, Lydg;->W(I)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    iget-wide v5, p0, Ln2h;->b:J

    .line 81
    .line 82
    invoke-static/range {v1 .. v8}, Lifg;->l(Lk3r;Ls8t;Lg3r;Lnfi;JLlr5;I)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_1
    iget-object v0, p0, Ln2h;->c:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Ld3h;

    .line 92
    .line 93
    iget-object v0, p0, Ln2h;->d:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v2, v0

    .line 96
    check-cast v2, Lihv;

    .line 97
    .line 98
    iget-object v0, p0, Ln2h;->e:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v3, v0

    .line 101
    check-cast v3, Lqei;

    .line 102
    .line 103
    iget-object v0, p0, Ln2h;->f:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v4, v0

    .line 106
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    move-object v7, p1

    .line 109
    check-cast v7, Llr5;

    .line 110
    .line 111
    check-cast p2, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/16 p1, 0x201

    .line 117
    .line 118
    invoke-static {p1}, Lydg;->W(I)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    iget-wide v5, p0, Ln2h;->b:J

    .line 123
    .line 124
    invoke-static/range {v1 .. v8}, Lp2h;->a(Ld3h;Lihv;Lqei;Lkotlin/jvm/functions/Function0;JLlr5;I)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
