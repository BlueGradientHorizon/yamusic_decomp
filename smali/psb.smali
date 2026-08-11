.class public final synthetic Lpsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lheg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll2l;


# direct methods
.method public synthetic constructor <init>(Ll2l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpsb;->a:I

    iput-object p1, p0, Lpsb;->b:Ll2l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lpsb;->a:I

    .line 2
    .line 3
    check-cast p1, Labl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpsb;->b:Ll2l;

    .line 9
    .line 10
    iget-object v0, v0, Ll2l;->o:Lk3l;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Labl;->U(Lk3l;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lpsb;->b:Ll2l;

    .line 17
    .line 18
    invoke-virtual {v0}, Ll2l;->l()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {p1, v0}, Labl;->X(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lpsb;->b:Ll2l;

    .line 27
    .line 28
    iget v0, v0, Ll2l;->n:I

    .line 29
    .line 30
    invoke-interface {p1, v0}, Labl;->q(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget-object v0, p0, Lpsb;->b:Ll2l;

    .line 35
    .line 36
    iget-boolean v1, v0, Ll2l;->l:Z

    .line 37
    .line 38
    iget v0, v0, Ll2l;->m:I

    .line 39
    .line 40
    invoke-interface {p1, v0, v1}, Labl;->G(IZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    iget-object v0, p0, Lpsb;->b:Ll2l;

    .line 45
    .line 46
    iget v0, v0, Ll2l;->e:I

    .line 47
    .line 48
    invoke-interface {p1, v0}, Labl;->t(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_4
    iget-object v0, p0, Lpsb;->b:Ll2l;

    .line 53
    .line 54
    iget-boolean v1, v0, Ll2l;->l:Z

    .line 55
    .line 56
    iget v0, v0, Ll2l;->e:I

    .line 57
    .line 58
    invoke-interface {p1, v0, v1}, Labl;->S(IZ)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_5
    iget-object v0, p0, Lpsb;->b:Ll2l;

    .line 63
    .line 64
    iget-boolean v1, v0, Ll2l;->g:Z

    .line 65
    .line 66
    invoke-interface {p1, v1}, Labl;->r(Z)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, v0, Ll2l;->g:Z

    .line 70
    .line 71
    invoke-interface {p1, v0}, Labl;->F(Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_6
    iget-object v0, p0, Lpsb;->b:Ll2l;

    .line 76
    .line 77
    iget-object v0, v0, Ll2l;->i:Lz3t;

    .line 78
    .line 79
    iget-object v0, v0, Lz3t;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lb6t;

    .line 82
    .line 83
    invoke-interface {p1, v0}, Labl;->M(Lb6t;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_7
    iget-object v0, p0, Lpsb;->b:Ll2l;

    .line 88
    .line 89
    iget-object v0, v0, Ll2l;->f:Lurb;

    .line 90
    .line 91
    invoke-interface {p1, v0}, Labl;->L(Lb2l;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_8
    iget-object v0, p0, Lpsb;->b:Ll2l;

    .line 96
    .line 97
    iget-object v0, v0, Ll2l;->f:Lurb;

    .line 98
    .line 99
    invoke-interface {p1, v0}, Labl;->O(Lb2l;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
