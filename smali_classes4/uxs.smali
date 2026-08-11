.class public final Luxs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Luxs;->a:I

    iput-object p2, p0, Luxs;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lztt;
    .locals 5

    .line 1
    iget v0, p0, Luxs;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luxs;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbut;

    .line 15
    .line 16
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v0, Ls0r;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v0, Ls0r;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ls0r;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v3, Lztt;

    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    invoke-direct {v3, v1, v2, v4, v0}, Lztt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :pswitch_0
    iget-object v0, p0, Luxs;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lj23;

    .line 39
    .line 40
    const-class v1, Lbut;

    .line 41
    .line 42
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lbut;

    .line 51
    .line 52
    invoke-static {v0}, Lusg;->A(Lbut;)Lyyc;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lyyc;->a:Lztt;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
