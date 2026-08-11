.class public final Lc23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Ld2n;

.field public final c:Le2n;


# direct methods
.method public constructor <init>(Ld2n;Ld2n;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lc23;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc23;->b:Ld2n;

    .line 8
    .line 9
    iput-object p2, p0, Lc23;->c:Le2n;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lo58;Ld2n;Lbqe;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lc23;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p2, p0, Lc23;->b:Ld2n;

    .line 17
    iput-object p3, p0, Lc23;->c:Le2n;

    return-void
.end method

.method public constructor <init>(Lv9u;Le2n;Ld2n;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lc23;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lc23;->c:Le2n;

    .line 14
    iput-object p3, p0, Lc23;->b:Ld2n;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lc23;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc23;->c:Le2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lm1j;

    .line 13
    .line 14
    iget-object v1, p0, Lc23;->b:Ld2n;

    .line 15
    .line 16
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lwbc;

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
    new-instance v0, Lfyn;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lc23;->b:Ld2n;

    .line 35
    .line 36
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lqzi;

    .line 41
    .line 42
    iget-object v1, p0, Lc23;->c:Le2n;

    .line 43
    .line 44
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lm1c;

    .line 49
    .line 50
    new-instance v2, Lrim;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_1
    iget-object v0, p0, Lc23;->b:Ld2n;

    .line 63
    .line 64
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lw38;

    .line 69
    .line 70
    iget-object v1, p0, Lc23;->c:Le2n;

    .line 71
    .line 72
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lm1c;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v2, Ldrs;

    .line 85
    .line 86
    invoke-direct {v2, v0, v1}, Ldrs;-><init>(Lw38;Lm1c;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
