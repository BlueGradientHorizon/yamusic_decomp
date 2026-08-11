.class public final synthetic Ltml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lug6;


# direct methods
.method public synthetic constructor <init>(Lug6;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltml;->a:I

    iput-object p1, p0, Ltml;->b:Lug6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ltml;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltml;->b:Lug6;

    .line 7
    .line 8
    new-instance v1, Llwn;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Llwn;-><init>(Lug6;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_0
    iget-object v0, p0, Ltml;->b:Lug6;

    .line 15
    .line 16
    new-instance v1, Llk2;

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    invoke-direct {v1, v2, v0}, Llk2;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_1
    iget-object v8, p0, Ltml;->b:Lug6;

    .line 24
    .line 25
    sget-object v0, Lo28;->b:Lo28;

    .line 26
    .line 27
    const-class v1, Ldol;

    .line 28
    .line 29
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ldol;

    .line 43
    .line 44
    new-instance v3, Llol;

    .line 45
    .line 46
    iget-object v0, v0, Ldol;->a:Lz12;

    .line 47
    .line 48
    iget-object v1, v0, Lz12;->a:Lc1s;

    .line 49
    .line 50
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v4, v1

    .line 55
    check-cast v4, Lz5h;

    .line 56
    .line 57
    iget-object v1, v0, Lz12;->b:Lc1s;

    .line 58
    .line 59
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v5, v1

    .line 64
    check-cast v5, Lsr7;

    .line 65
    .line 66
    iget-object v1, v0, Lz12;->d:Lc1s;

    .line 67
    .line 68
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v6, v1

    .line 73
    check-cast v6, Lffl;

    .line 74
    .line 75
    iget-object v0, v0, Lz12;->c:Lc1s;

    .line 76
    .line 77
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v7, v0

    .line 82
    check-cast v7, Lz76;

    .line 83
    .line 84
    invoke-direct/range {v3 .. v8}, Llol;-><init>(Lz5h;Lsr7;Lffl;Lz76;Lug6;)V

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
