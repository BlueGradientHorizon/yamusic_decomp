.class public final Lu9f;
.super Lmh5;
.source "SourceFile"


# static fields
.field public static final k:Lu9f;


# instance fields
.field public final synthetic j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu9f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu9f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lu9f;->k:Lu9f;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu9f;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu9f;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lmh5;->H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    check-cast p1, Lein;

    .line 12
    .line 13
    check-cast p2, Lein;

    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_1
    check-cast p1, Lxhn;

    .line 19
    .line 20
    check-cast p2, Lxhn;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lu9f;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lq0u;

    .line 7
    .line 8
    check-cast p2, Lq0u;

    .line 9
    .line 10
    iget-object p1, p1, Lq0u;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p2, p2, Lq0u;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :pswitch_0
    check-cast p1, Lein;

    .line 20
    .line 21
    check-cast p2, Lein;

    .line 22
    .line 23
    iget-boolean p1, p1, Lein;->b:Z

    .line 24
    .line 25
    iget-boolean p2, p2, Lein;->b:Z

    .line 26
    .line 27
    if-ne p1, p2, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1

    .line 33
    :pswitch_1
    check-cast p1, Lxhn;

    .line 34
    .line 35
    check-cast p2, Lxhn;

    .line 36
    .line 37
    iget-boolean p1, p1, Lxhn;->b:Z

    .line 38
    .line 39
    iget-boolean p2, p2, Lxhn;->b:Z

    .line 40
    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    :goto_1
    return p1

    .line 47
    :pswitch_2
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :pswitch_3
    check-cast p1, Lwe;

    .line 53
    .line 54
    check-cast p2, Lwe;

    .line 55
    .line 56
    iget-object p1, p1, Lwe;->a:Lzc5;

    .line 57
    .line 58
    iget-boolean p1, p1, Lzc5;->k:Z

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p2, Lwe;->a:Lzc5;

    .line 65
    .line 66
    iget-boolean p2, p2, Lzc5;->k:Z

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lu9f;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lq0u;

    .line 7
    .line 8
    check-cast p2, Lq0u;

    .line 9
    .line 10
    iget-object p1, p1, Lq0u;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p2, p2, Lq0u;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :pswitch_0
    check-cast p1, Lein;

    .line 20
    .line 21
    check-cast p2, Lein;

    .line 22
    .line 23
    iget-object p1, p1, Lein;->a:Lhjn;

    .line 24
    .line 25
    iget-object p2, p2, Lein;->a:Lhjn;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :pswitch_1
    check-cast p1, Lxhn;

    .line 33
    .line 34
    check-cast p2, Lxhn;

    .line 35
    .line 36
    iget-object p1, p1, Lxhn;->a:Lvir;

    .line 37
    .line 38
    iget-object p2, p2, Lxhn;->a:Lvir;

    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :pswitch_2
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :pswitch_3
    check-cast p1, Lwe;

    .line 51
    .line 52
    check-cast p2, Lwe;

    .line 53
    .line 54
    iget-object p1, p1, Lwe;->b:Lch;

    .line 55
    .line 56
    iget-object p2, p2, Lwe;->b:Lch;

    .line 57
    .line 58
    if-ne p1, p2, :cond_0

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    :goto_0
    return p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
