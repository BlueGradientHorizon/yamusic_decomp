.class public final synthetic Llks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnbp;


# direct methods
.method public synthetic constructor <init>(Lnbp;I)V
    .locals 0

    .line 1
    iput p2, p0, Llks;->a:I

    iput-object p1, p0, Llks;->b:Lnbp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Llks;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Luta;

    .line 7
    .line 8
    iget-wide v1, p1, Luta;->a:J

    .line 9
    .line 10
    iget-object p1, p0, Llks;->b:Lnbp;

    .line 11
    .line 12
    iget-object p1, p1, Lnbp;->b:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v7, p1

    .line 15
    check-cast v7, Lwks;

    .line 16
    .line 17
    iget-object v8, v7, Lwks;->d:Lqgr;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v8}, Lqgr;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Lmks;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v6, 0xa

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static/range {v0 .. v6}, Lmks;->a(Lmks;JZZZI)Lmks;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v8, p1, v0}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v7}, Lwks;->b()Lpnd;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lpnd;->e:Lqgr;

    .line 46
    .line 47
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    instance-of p1, p1, Lgms;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v7}, Lwks;->b()Lpnd;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, v7, Lwks;->e:Lqgr;

    .line 60
    .line 61
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lmks;

    .line 66
    .line 67
    iget-wide v0, v0, Lmks;->a:J

    .line 68
    .line 69
    invoke-static {v0, v1}, Lqeg;->x(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-virtual {p1, v0, v1}, Lpnd;->a(J)V

    .line 74
    .line 75
    .line 76
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget-object v0, p0, Llks;->b:Lnbp;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lnbp;->h(Z)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
