.class public final Lxd3;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxd3;->r:I

    iput-object p6, p0, Lxd3;->u:Ljava/lang/Object;

    iput-wide p2, p0, Lxd3;->s:J

    iput-wide p4, p0, Lxd3;->t:J

    iput-object p7, p0, Lxd3;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lxd3;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfvk;

    .line 7
    .line 8
    iget-object v0, p0, Lxd3;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lgvk;

    .line 11
    .line 12
    iget-wide v1, p0, Lxd3;->s:J

    .line 13
    .line 14
    const/16 v3, 0x20

    .line 15
    .line 16
    shr-long v4, v1, v3

    .line 17
    .line 18
    long-to-int v4, v4

    .line 19
    iget-wide v5, p0, Lxd3;->t:J

    .line 20
    .line 21
    shr-long v7, v5, v3

    .line 22
    .line 23
    long-to-int v7, v7

    .line 24
    add-int/2addr v4, v7

    .line 25
    const-wide v7, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v1, v7

    .line 31
    long-to-int v1, v1

    .line 32
    and-long/2addr v5, v7

    .line 33
    long-to-int v2, v5

    .line 34
    add-int/2addr v1, v2

    .line 35
    iget-object v2, p0, Lxd3;->v:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lrna;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    int-to-long v4, v4

    .line 43
    shl-long v3, v4, v3

    .line 44
    .line 45
    int-to-long v5, v1

    .line 46
    and-long/2addr v5, v7

    .line 47
    or-long/2addr v3, v5

    .line 48
    invoke-static {p1, v0}, Lfvk;->a(Lfvk;Lgvk;)V

    .line 49
    .line 50
    .line 51
    iget-wide v5, v0, Lgvk;->e:J

    .line 52
    .line 53
    invoke-static {v3, v4, v5, v6}, Lere;->d(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {v0, v3, v4, p1, v2}, Lgvk;->r0(JFLkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_0
    move-object v0, p1

    .line 65
    check-cast v0, Lzqf;

    .line 66
    .line 67
    invoke-virtual {v0}, Lzqf;->a()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lxd3;->u:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Lyi3;

    .line 74
    .line 75
    iget-object p1, p0, Lxd3;->v:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v7, p1

    .line 78
    check-cast v7, Lrqa;

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/16 v10, 0x68

    .line 82
    .line 83
    iget-wide v2, p0, Lxd3;->s:J

    .line 84
    .line 85
    iget-wide v4, p0, Lxd3;->t:J

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static/range {v0 .. v10}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
