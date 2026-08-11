.class public final synthetic Li06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lnfi;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLnpu;Lnfi;ZI)V
    .locals 0

    .line 1
    const/4 p7, 0x2

    iput p7, p0, Li06;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li06;->c:Ljava/lang/Object;

    iput-wide p2, p0, Li06;->d:J

    iput-object p4, p0, Li06;->e:Ljava/lang/Object;

    iput-object p5, p0, Li06;->f:Lnfi;

    iput-boolean p6, p0, Li06;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLxw5;JLkotlin/jvm/functions/Function0;Lnfi;II)V
    .locals 0

    .line 2
    iput p8, p0, Li06;->a:I

    iput-boolean p1, p0, Li06;->b:Z

    iput-object p2, p0, Li06;->c:Ljava/lang/Object;

    iput-wide p3, p0, Li06;->d:J

    iput-object p5, p0, Li06;->e:Ljava/lang/Object;

    iput-object p6, p0, Li06;->f:Lnfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Li06;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li06;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Li06;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lnpu;

    .line 15
    .line 16
    move-object v7, p1

    .line 17
    check-cast v7, Llr5;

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
    move-result v8

    .line 29
    iget-wide v2, p0, Li06;->d:J

    .line 30
    .line 31
    iget-object v5, p0, Li06;->f:Lnfi;

    .line 32
    .line 33
    iget-boolean v6, p0, Li06;->b:Z

    .line 34
    .line 35
    invoke-static/range {v1 .. v8}, Lkag;->m(Ljava/lang/String;JLnpu;Lnfi;ZLlr5;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    iget-object v0, p0, Li06;->c:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lxw5;

    .line 45
    .line 46
    iget-object v0, p0, Li06;->e:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    move-object v7, p1

    .line 52
    check-cast v7, Llr5;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/16 p1, 0x41

    .line 60
    .line 61
    invoke-static {p1}, Lydg;->W(I)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    iget-boolean v1, p0, Li06;->b:Z

    .line 66
    .line 67
    iget-wide v3, p0, Li06;->d:J

    .line 68
    .line 69
    iget-object v6, p0, Li06;->f:Lnfi;

    .line 70
    .line 71
    invoke-static/range {v1 .. v8}, Luft;->h(ZLxw5;JLkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_1
    iget-object v0, p0, Li06;->c:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v2, v0

    .line 80
    check-cast v2, Lxw5;

    .line 81
    .line 82
    iget-object v0, p0, Li06;->e:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v5, v0

    .line 85
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    move-object v7, p1

    .line 88
    check-cast v7, Llr5;

    .line 89
    .line 90
    check-cast p2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const/16 p1, 0x41

    .line 96
    .line 97
    invoke-static {p1}, Lydg;->W(I)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    iget-boolean v1, p0, Li06;->b:Z

    .line 102
    .line 103
    iget-wide v3, p0, Li06;->d:J

    .line 104
    .line 105
    iget-object v6, p0, Li06;->f:Lnfi;

    .line 106
    .line 107
    invoke-static/range {v1 .. v8}, Luft;->h(ZLxw5;JLkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
