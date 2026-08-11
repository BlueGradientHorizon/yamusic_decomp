.class public final Lbz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkte;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbz2;->a:I

    iput-object p2, p0, Lbz2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lpr1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbz2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbz2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lndo;

    .line 9
    .line 10
    iget-object v0, v0, Lndo;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lm2j;

    .line 13
    .line 14
    iget-object v0, v0, Lm2j;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lz76;

    .line 17
    .line 18
    invoke-virtual {v0}, Lz76;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p1, Lpr1;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lyde;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v1}, Lyde;->a(Lyde;)Lwde;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lbr3;->d:Lbr3;

    .line 34
    .line 35
    iput-object v1, v0, Lwde;->s:Lbr3;

    .line 36
    .line 37
    invoke-virtual {v0}, Lwde;->a()Lyde;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    check-cast p2, Ldh6;

    .line 42
    .line 43
    invoke-virtual {p1, v1, p2}, Lpr1;->b(Lyde;Ldh6;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lbz2;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lz76;

    .line 51
    .line 52
    invoke-virtual {v0}, Lz76;->g()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p1, Lpr1;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lyde;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {v1}, Lyde;->a(Lyde;)Lwde;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lbr3;->d:Lbr3;

    .line 68
    .line 69
    iput-object v1, v0, Lwde;->s:Lbr3;

    .line 70
    .line 71
    invoke-virtual {v0}, Lwde;->a()Lyde;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_1
    check-cast p2, Ldh6;

    .line 76
    .line 77
    invoke-virtual {p1, v1, p2}, Lpr1;->b(Lyde;Ldh6;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
