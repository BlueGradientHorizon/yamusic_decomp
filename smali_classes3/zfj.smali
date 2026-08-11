.class public final synthetic Lzfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld3t;ZLufj;ZI)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    iput p5, p0, Lzfj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfj;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lzfj;->b:Z

    iput-object p3, p0, Lzfj;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lzfj;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZZLnfi;II)V
    .locals 0

    .line 2
    iput p6, p0, Lzfj;->a:I

    iput-object p1, p0, Lzfj;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lzfj;->b:Z

    iput-boolean p3, p0, Lzfj;->c:Z

    iput-object p4, p0, Lzfj;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lnfi;ZI)V
    .locals 0

    .line 3
    const/4 p5, 0x1

    iput p5, p0, Lzfj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzfj;->b:Z

    iput-object p2, p0, Lzfj;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzfj;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lzfj;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lzfj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzfj;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/yandex/passport/common/ui/progress/c;

    .line 10
    .line 11
    iget-object v0, p0, Lzfj;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lnfi;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Llr5;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-static {p1}, Lydg;->W(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget-boolean v2, p0, Lzfj;->b:Z

    .line 30
    .line 31
    iget-boolean v3, p0, Lzfj;->c:Z

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lcom/yandex/passport/internal/ui/a;->j(Lcom/yandex/passport/common/ui/progress/c;ZZLnfi;Llr5;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lzfj;->d:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lpp6;

    .line 43
    .line 44
    iget-object v0, p0, Lzfj;->e:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, v0

    .line 47
    check-cast v4, Lnfi;

    .line 48
    .line 49
    move-object v5, p1

    .line 50
    check-cast v5, Llr5;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-static {p1}, Lydg;->W(I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iget-boolean v2, p0, Lzfj;->b:Z

    .line 63
    .line 64
    iget-boolean v3, p0, Lzfj;->c:Z

    .line 65
    .line 66
    invoke-static/range {v1 .. v6}, La3h;->o(Lpp6;ZZLnfi;Llr5;I)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_1
    iget-object v0, p0, Lzfj;->d:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v2, v0

    .line 75
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    iget-object v0, p0, Lzfj;->e:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v3, v0

    .line 80
    check-cast v3, Lnfi;

    .line 81
    .line 82
    move-object v5, p1

    .line 83
    check-cast v5, Llr5;

    .line 84
    .line 85
    check-cast p2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    invoke-static {p1}, Lydg;->W(I)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    iget-boolean v1, p0, Lzfj;->b:Z

    .line 96
    .line 97
    iget-boolean v4, p0, Lzfj;->c:Z

    .line 98
    .line 99
    invoke-static/range {v1 .. v6}, Lz3h;->i(ZLkotlin/jvm/functions/Function0;Lnfi;ZLlr5;I)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_2
    iget-object v0, p0, Lzfj;->d:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Ld3t;

    .line 109
    .line 110
    iget-object v0, p0, Lzfj;->e:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v3, v0

    .line 113
    check-cast v3, Lufj;

    .line 114
    .line 115
    move-object v5, p1

    .line 116
    check-cast v5, Llr5;

    .line 117
    .line 118
    check-cast p2, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const/16 p1, 0xc01

    .line 124
    .line 125
    invoke-static {p1}, Lydg;->W(I)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    iget-boolean v2, p0, Lzfj;->b:Z

    .line 130
    .line 131
    iget-boolean v4, p0, Lzfj;->c:Z

    .line 132
    .line 133
    invoke-static/range {v1 .. v6}, La9g;->d(Ld3t;ZLufj;ZLlr5;I)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
