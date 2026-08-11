.class public final Lxi0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lxi0;->r:I

    iput-object p1, p0, Lxi0;->t:Ljava/lang/Object;

    iput-wide p2, p0, Lxi0;->s:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxi0;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxi0;->t:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lijs;

    .line 9
    .line 10
    invoke-virtual {v0}, Lijs;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lijs;->d:Lxiq;

    .line 14
    .line 15
    iget-wide v2, p0, Lxi0;->s:J

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lxiq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput v1, v0, Lijs;->k:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lijs;->f()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lxi0;->t:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lazg;

    .line 36
    .line 37
    iget-object v0, v0, Lazg;->f:Lbrf;

    .line 38
    .line 39
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lwaj;->Z0()Lvyg;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-wide v1, p0, Lxi0;->s:J

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lqhh;->M(J)Lgvk;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_1
    iget-object v0, p0, Lxi0;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lyi3;

    .line 61
    .line 62
    check-cast v0, Lawp;

    .line 63
    .line 64
    iget-wide v1, p0, Lxi0;->s:J

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lawp;->b(J)Landroid/graphics/Shader;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
