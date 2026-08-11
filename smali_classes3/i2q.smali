.class public final synthetic Li2q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj2q;


# direct methods
.method public synthetic constructor <init>(Lj2q;I)V
    .locals 0

    .line 1
    iput p2, p0, Li2q;->a:I

    iput-object p1, p0, Li2q;->b:Lj2q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Li2q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li2q;->b:Lj2q;

    .line 7
    .line 8
    iget-object v0, v0, Lj2q;->a:Lj23;

    .line 9
    .line 10
    const-class v1, Lsj5;

    .line 11
    .line 12
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lsj5;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Li2q;->b:Lj2q;

    .line 24
    .line 25
    iget-object v0, v0, Lj2q;->a:Lj23;

    .line 26
    .line 27
    const-class v1, Lrj5;

    .line 28
    .line 29
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lrj5;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    iget-object v0, p0, Li2q;->b:Lj2q;

    .line 41
    .line 42
    iget-object v0, v0, Lj2q;->a:Lj23;

    .line 43
    .line 44
    const-class v1, Lsj5;

    .line 45
    .line 46
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lsj5;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_2
    iget-object v0, p0, Li2q;->b:Lj2q;

    .line 58
    .line 59
    iget-object v0, v0, Lj2q;->a:Lj23;

    .line 60
    .line 61
    const-class v1, Lrj5;

    .line 62
    .line 63
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lj23;->a(Lzft;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lrj5;

    .line 72
    .line 73
    return-object v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
