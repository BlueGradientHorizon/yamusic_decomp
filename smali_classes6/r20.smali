.class public final Lr20;
.super Laun;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/Enum;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    sget-object p1, Lq20;->c:Lq20;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lr20;-><init>(Lq20;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    sget-object p1, Lpap;->c:Lpap;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lr20;-><init>(Lpap;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(La5t;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v0, p1, La5t;->a:Ljava/util/regex/Pattern;

    .line 20
    new-instance v1, Lqpk;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lqpk;-><init>(I)V

    .line 21
    invoke-direct {p0, v0, v1}, Laun;-><init>(Ljava/util/regex/Pattern;Lfzc;)V

    iput-object p1, p0, Lr20;->d:Ljava/lang/Enum;

    return-void
.end method

.method public constructor <init>(Lpap;)V
    .locals 3

    .line 17
    iget-object v0, p1, Lpap;->a:Ljava/util/regex/Pattern;

    new-instance v1, Lqpk;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lqpk;-><init>(I)V

    invoke-direct {p0, v0, v1}, Laun;-><init>(Ljava/util/regex/Pattern;Lfzc;)V

    .line 18
    iput-object p1, p0, Lr20;->d:Ljava/lang/Enum;

    return-void
.end method

.method public constructor <init>(Lq20;)V
    .locals 3

    .line 22
    iget-object v0, p1, Lq20;->a:Ljava/util/regex/Pattern;

    new-instance v1, Lp20;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lp20;-><init>(I)V

    invoke-direct {p0, v0, v1}, Laun;-><init>(Ljava/util/regex/Pattern;Lfzc;)V

    .line 23
    iput-object p1, p0, Lr20;->d:Ljava/lang/Enum;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)Lb5t;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr20;->d:Ljava/lang/Enum;

    .line 5
    .line 6
    check-cast v0, La5t;

    .line 7
    .line 8
    iget-object v0, v0, La5t;->b:Ljava/lang/String;

    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1, v1}, Laun;->a(Ljava/lang/String;Z)Lhv2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lb5t;

    .line 28
    .line 29
    return-object p1
.end method
