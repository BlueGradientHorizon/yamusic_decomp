.class public final Lf1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmjb;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lf1j;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lf1j;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lqbr;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf1j;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1j;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lwmn;)Lnjb;
    .locals 3

    .line 1
    iget p1, p0, Lf1j;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lnbr;

    .line 7
    .line 8
    iget-object v0, p0, Lf1j;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lqbr;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lnbr;-><init>(Lqbr;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lks5;

    .line 17
    .line 18
    iget-object v0, p0, Lf1j;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lpt0;

    .line 21
    .line 22
    new-instance v1, Lg1j;

    .line 23
    .line 24
    iget-object v2, v0, Lpt0;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lw4a;

    .line 27
    .line 28
    iget-object v0, v0, Lpt0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ldrb;

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Lg1j;-><init>(Lw4a;Ldrb;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v1}, Lks5;-><init>(Lg1j;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
