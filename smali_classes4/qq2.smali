.class public final Lqq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Le2n;

.field public final c:Le2n;

.field public final d:Le2n;

.field public final e:Ld2n;


# direct methods
.method public constructor <init>(Ldyn;Ld2n;Lbqe;Ld2n;Lbqe;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lqq2;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p2, p0, Lqq2;->b:Le2n;

    .line 18
    iput-object p3, p0, Lqq2;->c:Le2n;

    .line 19
    iput-object p4, p0, Lqq2;->e:Ld2n;

    .line 20
    iput-object p5, p0, Lqq2;->d:Le2n;

    return-void
.end method

.method public constructor <init>(Lo58;Ld2n;Ld2n;Lbqe;Ld2n;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lqq2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lqq2;->b:Le2n;

    .line 8
    .line 9
    iput-object p3, p0, Lqq2;->c:Le2n;

    .line 10
    .line 11
    iput-object p4, p0, Lqq2;->d:Le2n;

    .line 12
    .line 13
    iput-object p5, p0, Lqq2;->e:Ld2n;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqq2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqq2;->b:Le2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ll33;

    .line 13
    .line 14
    iget-object v1, p0, Lqq2;->c:Le2n;

    .line 15
    .line 16
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lr33;

    .line 21
    .line 22
    iget-object v2, p0, Lqq2;->d:Le2n;

    .line 23
    .line 24
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ldhk;

    .line 29
    .line 30
    iget-object v3, p0, Lqq2;->e:Ld2n;

    .line 31
    .line 32
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/content/SharedPreferences;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v4, Lu13;

    .line 51
    .line 52
    invoke-direct {v4, v0, v1, v2, v3}, Lu13;-><init>(Ll33;Lr33;Ldhk;Landroid/content/SharedPreferences;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :pswitch_0
    iget-object v0, p0, Lqq2;->b:Le2n;

    .line 57
    .line 58
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lwbi;

    .line 63
    .line 64
    iget-object v1, p0, Lqq2;->c:Le2n;

    .line 65
    .line 66
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lvgq;

    .line 71
    .line 72
    iget-object v2, p0, Lqq2;->e:Ld2n;

    .line 73
    .line 74
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lrik;

    .line 79
    .line 80
    iget-object v3, p0, Lqq2;->d:Le2n;

    .line 81
    .line 82
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lm1c;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v4, Lpln;

    .line 101
    .line 102
    invoke-direct {v4, v0, v1, v3, v2}, Lpln;-><init>(Lwbi;Lvgq;Lm1c;Lrik;)V

    .line 103
    .line 104
    .line 105
    return-object v4

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
