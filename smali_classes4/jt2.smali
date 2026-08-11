.class public final Ljt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Lcr;

.field public final c:Ld2n;

.field public final d:Le2n;


# direct methods
.method public synthetic constructor <init>(Lcr;Ld2n;Ld2n;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljt2;->a:I

    iput-object p1, p0, Ljt2;->b:Lcr;

    iput-object p2, p0, Ljt2;->c:Ld2n;

    iput-object p3, p0, Ljt2;->d:Le2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ljt2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljt2;->c:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lwbi;

    .line 13
    .line 14
    iget-object v1, p0, Ljt2;->d:Le2n;

    .line 15
    .line 16
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lm1c;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lj0e;

    .line 29
    .line 30
    iget-object v1, p0, Ljt2;->b:Lcr;

    .line 31
    .line 32
    iget-object v1, v1, Lcr;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lfgk;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lptg;->T(Lfgk;)Lqp;

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    iget-object v0, p0, Ljt2;->c:Ld2n;

    .line 44
    .line 45
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, Lw38;

    .line 51
    .line 52
    iget-object v0, p0, Ljt2;->d:Le2n;

    .line 53
    .line 54
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v6, v0

    .line 59
    check-cast v6, Lm1c;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v1, Lpek;

    .line 68
    .line 69
    iget-object v0, p0, Ljt2;->b:Lcr;

    .line 70
    .line 71
    iget-object v2, v0, Lcr;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lfgk;

    .line 74
    .line 75
    invoke-static {v2}, Lptg;->T(Lfgk;)Lqp;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v3, v0, Lcr;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lc1i;

    .line 82
    .line 83
    move-object v5, v3

    .line 84
    new-instance v3, Lwtd;

    .line 85
    .line 86
    iget-object v5, v5, Lc1i;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v3, v5}, Lwtd;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lcr;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lnn;

    .line 94
    .line 95
    iget v5, v0, Lnn;->p:I

    .line 96
    .line 97
    invoke-direct/range {v1 .. v6}, Lpek;-><init>(Lqp;Lwtd;Lw38;ILm1c;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
