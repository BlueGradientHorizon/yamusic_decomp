.class public abstract Lyxp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltir;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Llmp;->t:Llmp;

    .line 2
    .line 3
    new-instance v1, Ltir;

    .line 4
    .line 5
    invoke-direct {v1, v0}, La2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lyxp;->a:Ltir;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(ILlr5;)Lswp;
    .locals 3

    .line 1
    sget-object v0, Lyxp;->a:Ltir;

    .line 2
    .line 3
    check-cast p1, Lsr5;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwxp;

    .line 10
    .line 11
    invoke-static {p0}, Lhxj;->D(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lc6e;->r()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object p0, p1, Lwxp;->b:Lljo;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    sget-object p0, Ltye;->i:Ld2l;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    iget-object p0, p1, Lwxp;->c:Lljo;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    iget-object p0, p1, Lwxp;->d:Lljo;

    .line 33
    .line 34
    invoke-static {p0}, Lyxp;->b(Lljo;)Lljo;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_4
    iget-object p0, p1, Lwxp;->d:Lljo;

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    double-to-float p1, v0

    .line 44
    new-instance v0, Ljna;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Ljna;-><init>(F)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljna;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Ljna;-><init>(F)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {p0, v0, v2, v1, p1}, Lljo;->a(Lljo;Ljna;Ljna;Ljna;I)Lljo;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_5
    iget-object p0, p1, Lwxp;->d:Lljo;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_6
    sget-object p0, Lmjo;->a:Lljo;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_7
    iget-object p0, p1, Lwxp;->a:Lljo;

    .line 68
    .line 69
    invoke-static {p0}, Lyxp;->b(Lljo;)Lljo;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_8
    iget-object p0, p1, Lwxp;->a:Lljo;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_9
    iget-object p0, p1, Lwxp;->e:Lljo;

    .line 78
    .line 79
    invoke-static {p0}, Lyxp;->b(Lljo;)Lljo;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_a
    iget-object p0, p1, Lwxp;->e:Lljo;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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

.method public static final b(Lljo;)Lljo;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    new-instance v1, Ljna;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Ljna;-><init>(F)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljna;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ljna;-><init>(F)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-static {p0, v0, v2, v1, v3}, Lljo;->a(Lljo;Ljna;Ljna;Ljna;I)Lljo;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
