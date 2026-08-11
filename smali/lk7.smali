.class public final synthetic Llk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lheg;
.implements Lstr;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lc80;Ljava/lang/String;JJI)V
    .locals 0

    .line 2
    iput p7, p0, Llk7;->a:I

    iput-object p1, p0, Llk7;->b:Ljava/lang/Object;

    iput-object p2, p0, Llk7;->c:Ljava/lang/Object;

    iput-wide p3, p0, Llk7;->d:J

    iput-wide p5, p0, Llk7;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsci;JJLtci;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Llk7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk7;->b:Ljava/lang/Object;

    iput-wide p2, p0, Llk7;->d:J

    iput-wide p4, p0, Llk7;->e:J

    iput-object p6, p0, Llk7;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Llk7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsci;

    .line 4
    .line 5
    iget-object v1, p0, Llk7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltci;

    .line 8
    .line 9
    new-instance v2, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;

    .line 10
    .line 11
    new-instance v3, Lpci;

    .line 12
    .line 13
    const/4 v4, 0x5

    .line 14
    invoke-direct {v3, v0, v4}, Lpci;-><init>(Lsci;I)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Lsci;->g:Loyg;

    .line 18
    .line 19
    iget-boolean v9, v0, Lsci;->h:Z

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-wide v5, p0, Llk7;->d:J

    .line 25
    .line 26
    iget-wide v7, p0, Llk7;->e:J

    .line 27
    .line 28
    invoke-direct/range {v2 .. v9}, Lcom/yandex/pulse/mvi/tracker/TimeToInteractiveTracker;-><init>(Lpci;Loyg;JJZ)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Llk7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llk7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lc80;

    .line 10
    .line 11
    iget-object v0, p0, Llk7;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Ld80;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-wide v4, p0, Llk7;->e:J

    .line 23
    .line 24
    iget-wide v6, p0, Llk7;->d:J

    .line 25
    .line 26
    invoke-interface/range {v1 .. v7}, Ld80;->Q(Lc80;Ljava/lang/String;JJ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Llk7;->b:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lc80;

    .line 34
    .line 35
    iget-object v0, p0, Llk7;->c:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v3, v0

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Ld80;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-wide v4, p0, Llk7;->e:J

    .line 47
    .line 48
    iget-wide v6, p0, Llk7;->d:J

    .line 49
    .line 50
    invoke-interface/range {v1 .. v7}, Ld80;->L(Lc80;Ljava/lang/String;JJ)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
