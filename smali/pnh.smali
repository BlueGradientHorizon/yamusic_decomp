.class public final synthetic Lpnh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfoh;
.implements Lheg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljoh;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljoh;II)V
    .locals 0

    .line 1
    iput p3, p0, Lpnh;->a:I

    iput-object p1, p0, Lpnh;->b:Ljoh;

    iput p2, p0, Lpnh;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lkae;I)V
    .locals 2

    .line 1
    iget v0, p0, Lpnh;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lpnh;->c:I

    .line 7
    .line 8
    iget-object v1, p0, Lpnh;->b:Ljoh;

    .line 9
    .line 10
    iget-object v1, v1, Ljoh;->c:Lvoh;

    .line 11
    .line 12
    invoke-interface {p1, v1, p2, v0}, Lkae;->i0(Lcae;II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    iget v0, p0, Lpnh;->c:I

    .line 17
    .line 18
    iget-object v1, p0, Lpnh;->b:Ljoh;

    .line 19
    .line 20
    iget-object v1, v1, Ljoh;->c:Lvoh;

    .line 21
    .line 22
    invoke-interface {p1, v1, p2, v0}, Lkae;->G0(Lcae;II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_1
    iget v0, p0, Lpnh;->c:I

    .line 27
    .line 28
    iget-object v1, p0, Lpnh;->b:Ljoh;

    .line 29
    .line 30
    iget-object v1, v1, Ljoh;->c:Lvoh;

    .line 31
    .line 32
    invoke-interface {p1, v1, p2, v0}, Lkae;->w(Lcae;II)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_2
    iget v0, p0, Lpnh;->c:I

    .line 37
    .line 38
    iget-object v1, p0, Lpnh;->b:Ljoh;

    .line 39
    .line 40
    iget-object v1, v1, Ljoh;->c:Lvoh;

    .line 41
    .line 42
    invoke-interface {p1, v1, p2, v0}, Lkae;->D(Lcae;II)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :sswitch_3
    iget v0, p0, Lpnh;->c:I

    .line 47
    .line 48
    iget-object v1, p0, Lpnh;->b:Ljoh;

    .line 49
    .line 50
    iget-object v1, v1, Ljoh;->c:Lvoh;

    .line 51
    .line 52
    invoke-interface {p1, v1, p2, v0}, Lkae;->B0(Lcae;II)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_4
    iget v0, p0, Lpnh;->c:I

    .line 57
    .line 58
    iget-object v1, p0, Lpnh;->b:Ljoh;

    .line 59
    .line 60
    iget-object v1, v1, Ljoh;->c:Lvoh;

    .line 61
    .line 62
    invoke-interface {p1, v1, p2, v0}, Lkae;->g0(Lcae;II)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x3 -> :sswitch_3
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lpnh;->a:I

    .line 2
    .line 3
    check-cast p1, Labl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    iget-object v0, p0, Lpnh;->b:Ljoh;

    .line 9
    .line 10
    iget-object v0, v0, Ljoh;->o:Lmgl;

    .line 11
    .line 12
    iget-boolean v0, v0, Lmgl;->s:Z

    .line 13
    .line 14
    iget v1, p0, Lpnh;->c:I

    .line 15
    .line 16
    invoke-interface {p1, v1, v0}, Labl;->v(IZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object v0, p0, Lpnh;->b:Ljoh;

    .line 21
    .line 22
    iget-object v0, v0, Ljoh;->o:Lmgl;

    .line 23
    .line 24
    iget-boolean v0, v0, Lmgl;->s:Z

    .line 25
    .line 26
    iget v1, p0, Lpnh;->c:I

    .line 27
    .line 28
    invoke-interface {p1, v1, v0}, Labl;->v(IZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    iget-object v0, p0, Lpnh;->b:Ljoh;

    .line 33
    .line 34
    iget-object v0, v0, Ljoh;->o:Lmgl;

    .line 35
    .line 36
    iget-boolean v0, v0, Lmgl;->s:Z

    .line 37
    .line 38
    iget v1, p0, Lpnh;->c:I

    .line 39
    .line 40
    invoke-interface {p1, v1, v0}, Labl;->v(IZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    iget-object v0, p0, Lpnh;->b:Ljoh;

    .line 45
    .line 46
    iget-object v0, v0, Ljoh;->o:Lmgl;

    .line 47
    .line 48
    iget-boolean v0, v0, Lmgl;->s:Z

    .line 49
    .line 50
    iget v1, p0, Lpnh;->c:I

    .line 51
    .line 52
    invoke-interface {p1, v1, v0}, Labl;->v(IZ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    iget-object v0, p0, Lpnh;->b:Ljoh;

    .line 57
    .line 58
    iget-object v0, v0, Ljoh;->o:Lmgl;

    .line 59
    .line 60
    iget-boolean v0, v0, Lmgl;->s:Z

    .line 61
    .line 62
    iget v1, p0, Lpnh;->c:I

    .line 63
    .line 64
    invoke-interface {p1, v1, v0}, Labl;->v(IZ)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_5
    iget-object v0, p0, Lpnh;->b:Ljoh;

    .line 69
    .line 70
    iget-object v0, v0, Ljoh;->o:Lmgl;

    .line 71
    .line 72
    iget-boolean v0, v0, Lmgl;->s:Z

    .line 73
    .line 74
    iget v1, p0, Lpnh;->c:I

    .line 75
    .line 76
    invoke-interface {p1, v1, v0}, Labl;->v(IZ)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
