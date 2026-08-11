.class public final Ly;
.super Lb1;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Class;)V
    .locals 0

    .line 1
    iput p1, p0, Ly;->c:I

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Lb1;-><init>(ILjava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public d(Lv0;)Ls0;
    .locals 1

    .line 1
    iget v0, p0, Ly;->c:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lb1;->d(Lv0;)Ls0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :sswitch_0
    invoke-virtual {p1}, Lv0;->K()Lw0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :sswitch_1
    return-object p1

    .line 16
    :sswitch_2
    invoke-virtual {p1}, Lv0;->H()Lo0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :sswitch_3
    invoke-virtual {p1}, Lv0;->G()Lz;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public e(Lc17;)Ls0;
    .locals 1

    .line 1
    iget v0, p0, Ly;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lb1;->e(Lc17;)Ls0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :pswitch_0
    return-object p1

    .line 11
    :pswitch_1
    iget-object p1, p1, Lo0;->a:[B

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Ln0;->A([BZ)Ln0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_2
    iget-object p1, p1, Lo0;->a:[B

    .line 20
    .line 21
    new-instance v0, Lj0;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lj0;-><init>([B)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_3
    iget-object p1, p1, Lo0;->a:[B

    .line 28
    .line 29
    new-instance v0, Lz07;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lz07;-><init>([B)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_4
    iget-object p1, p1, Lo0;->a:[B

    .line 36
    .line 37
    new-instance v0, Ly07;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Ly07;-><init>([B)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_5
    iget-object p1, p1, Lo0;->a:[B

    .line 44
    .line 45
    invoke-static {p1}, Lb0;->A([B)Lb0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_6
    iget-object p1, p1, Lo0;->a:[B

    .line 51
    .line 52
    invoke-static {p1}, Lz;->A([B)Lz;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
