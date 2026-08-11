.class public final Lp2f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ltaf;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ltaf;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILr2f;Ly65;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lp2f;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lp2f;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lp2f;->c:Ltaf;

    .line 10
    .line 11
    iput-object p3, p0, Lp2f;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(La0r;ILxrd;Lcb0;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lp2f;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lp2f;->c:Ltaf;

    .line 16
    iput p2, p0, Lp2f;->b:I

    .line 17
    iput-object p4, p0, Lp2f;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5

    .line 1
    iget v0, p0, Lp2f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwrd;

    .line 7
    .line 8
    iget-object v1, p0, Lp2f;->c:Ltaf;

    .line 9
    .line 10
    check-cast v1, La0r;

    .line 11
    .line 12
    iget-object v2, p0, Lp2f;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcb0;

    .line 15
    .line 16
    iget v3, p0, Lp2f;->b:I

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v0, v1, v3, v4, v2}, Lwrd;-><init>(La0r;ILxrd;Lgsg;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget v0, p0, Lp2f;->b:I

    .line 24
    .line 25
    add-int/lit16 v1, v0, 0x190

    .line 26
    .line 27
    iget-object v2, p0, Lp2f;->c:Ltaf;

    .line 28
    .line 29
    check-cast v2, Lr2f;

    .line 30
    .line 31
    iget v3, v2, Lr2f;->b:I

    .line 32
    .line 33
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v3, p0, Lp2f;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ly65;

    .line 40
    .line 41
    new-instance v4, Lopr;

    .line 42
    .line 43
    invoke-direct {v4, v3, v0, v1}, Lopr;-><init>(Ly65;II)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v4}, Lz8s;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v3, Lq2f;

    .line 51
    .line 52
    check-cast v1, Lr2f;

    .line 53
    .line 54
    invoke-direct {v3, v0, v2, v1}, Lq2f;-><init>(ILr2f;Lr2f;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
