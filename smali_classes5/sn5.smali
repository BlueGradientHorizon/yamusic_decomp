.class public final Lsn5;
.super Lfn5;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsn5;->a:I

    iput-object p2, p0, Lsn5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsn5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lnn5;)V
    .locals 2

    .line 1
    iget v0, p0, Lsn5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfhh;

    .line 7
    .line 8
    iget-object v1, p0, Lsn5;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lgdn;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lfhh;-><init>(Lnn5;Lgdn;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lnn5;->b(Lqb8;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lsn5;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lehh;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lkug;->E(Lihh;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    new-instance v0, Lrn5;

    .line 27
    .line 28
    iget-object v1, p0, Lsn5;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljn5;

    .line 31
    .line 32
    invoke-direct {v0, p1, v1}, Lrn5;-><init>(Lnn5;Ljn5;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lnn5;->b(Lqb8;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lsn5;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lntd;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcwo;->b(Ljava/lang/Runnable;)Lqb8;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, v0, Lrn5;->b:Lakp;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lxb8;->e(Ljava/util/concurrent/atomic/AtomicReference;Lqb8;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
