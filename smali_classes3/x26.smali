.class public final synthetic Lx26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly26;


# direct methods
.method public synthetic constructor <init>(Ly26;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx26;->a:I

    iput-object p1, p0, Lx26;->b:Ly26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lx26;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw26;

    .line 7
    .line 8
    iget-object v1, p0, Lx26;->b:Ly26;

    .line 9
    .line 10
    iget-object v1, v1, Ly26;->a:Luj;

    .line 11
    .line 12
    iget-object v2, v1, Luj;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lc1s;

    .line 15
    .line 16
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ly2j;

    .line 21
    .line 22
    iget v1, v1, Luj;->a:I

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Lw26;-><init>(Ly2j;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    new-instance v0, Lz16;

    .line 29
    .line 30
    iget-object v1, p0, Lx26;->b:Ly26;

    .line 31
    .line 32
    iget-object v1, v1, Ly26;->a:Luj;

    .line 33
    .line 34
    iget-object v1, v1, Luj;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lc1s;

    .line 37
    .line 38
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ln46;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lz16;-><init>(Ln46;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    new-instance v0, Lwvd;

    .line 49
    .line 50
    iget-object v1, p0, Lx26;->b:Ly26;

    .line 51
    .line 52
    iget-object v1, v1, Ly26;->a:Luj;

    .line 53
    .line 54
    iget-object v2, v1, Luj;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lwz5;

    .line 57
    .line 58
    iget-object v1, v1, Luj;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lc1s;

    .line 61
    .line 62
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ln46;

    .line 67
    .line 68
    invoke-static {}, Luj;->k()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-direct {v0, v2, v1, v3}, Lwvd;-><init>(Lwz5;Ln46;Z)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
