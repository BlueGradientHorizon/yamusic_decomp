.class public final synthetic Lg7v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln7v;

.field public final synthetic c:Lnn6;


# direct methods
.method public synthetic constructor <init>(Ln7v;Lnn6;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg7v;->a:I

    iput-object p1, p0, Lg7v;->b:Ln7v;

    iput-object p2, p0, Lg7v;->c:Lnn6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lg7v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg7v;->b:Ln7v;

    .line 7
    .line 8
    iget-object v0, v0, Ln7v;->a:Lv9v;

    .line 9
    .line 10
    iget-object v0, v0, Lv9v;->l:Logr;

    .line 11
    .line 12
    new-instance v1, Li3r;

    .line 13
    .line 14
    const/16 v2, 0x1c

    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Li3r;-><init>(Lrkc;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lx76;

    .line 24
    .line 25
    iget-boolean v0, v0, Lx76;->a:Z

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lg7v;->c:Lnn6;

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lg7v;->b:Ln7v;

    .line 39
    .line 40
    iget-object v1, v0, Ln7v;->a:Lv9v;

    .line 41
    .line 42
    iget-object v2, v1, Lv9v;->k:Lqgr;

    .line 43
    .line 44
    new-instance v3, Li3r;

    .line 45
    .line 46
    const/16 v4, 0x1d

    .line 47
    .line 48
    invoke-direct {v3, v2, v4}, Li3r;-><init>(Lrkc;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, v1, Lv9v;->m:Lqgr;

    .line 56
    .line 57
    new-instance v4, Ll7v;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct {v4, v3, v5}, Ll7v;-><init>(Lrkc;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v4, La52;

    .line 68
    .line 69
    const/16 v5, 0x12

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-direct {v4, v0, v6, v5}, La52;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lt21;

    .line 76
    .line 77
    const/16 v5, 0xa

    .line 78
    .line 79
    invoke-direct {v0, v5, v2, v3, v4}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Lvlc;

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    invoke-direct {v2, v0, v6, v3}, Lvlc;-><init>(Lrkc;Lkotlin/coroutines/Continuation;I)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lxpo;

    .line 93
    .line 94
    invoke-direct {v0, v2}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v1, Lv9v;->k:Lqgr;

    .line 98
    .line 99
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Licv;

    .line 104
    .line 105
    invoke-static {v1}, Levw;->O(Licv;)Ladv;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, p0, Lg7v;->c:Lnn6;

    .line 110
    .line 111
    invoke-static {v0, v2, v1}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
