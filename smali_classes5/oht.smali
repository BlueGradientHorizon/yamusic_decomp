.class public final Loht;
.super Llum;
.source "SourceFile"


# static fields
.field public static final d:Loht;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loht;

    .line 2
    .line 3
    sget-object v1, Llht;->b:Lkht;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lpht;->a:Lpht;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Llum;-><init>(Ldbf;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Loht;->d:Loht;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lmht;

    .line 2
    .line 3
    iget-object p1, p1, Lmht;->a:[J

    .line 4
    .line 5
    array-length p1, p1

    .line 6
    return p1
.end method

.method public final i(Lxr5;ILjava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, Lnht;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llum;->c:Lkum;

    .line 7
    .line 8
    invoke-interface {p1, v0, p2}, Lxr5;->x(Lckp;I)Ljh7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljh7;->l()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    sget-object v0, Llht;->b:Lkht;

    .line 17
    .line 18
    invoke-static {p3}, Ljum;->c(Ljum;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p3, Lnht;->a:[J

    .line 22
    .line 23
    iget v1, p3, Lnht;->b:I

    .line 24
    .line 25
    add-int/lit8 v2, v1, 0x1

    .line 26
    .line 27
    iput v2, p3, Lnht;->b:I

    .line 28
    .line 29
    aput-wide p1, v0, v1

    .line 30
    .line 31
    return-void
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lmht;

    .line 2
    .line 3
    iget-object p1, p1, Lmht;->a:[J

    .line 4
    .line 5
    new-instance v0, Lnht;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lnht;->a:[J

    .line 11
    .line 12
    array-length p1, p1

    .line 13
    iput p1, v0, Lnht;->b:I

    .line 14
    .line 15
    const/16 p1, 0xa

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lnht;->b(I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final m()Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    new-instance v1, Lmht;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Lmht;-><init>([J)V

    .line 7
    .line 8
    .line 9
    return-object v1
.end method

.method public final n(Las5;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    check-cast p2, Lmht;

    .line 2
    .line 3
    iget-object p2, p2, Lmht;->a:[J

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p3, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Llum;->c:Lkum;

    .line 12
    .line 13
    invoke-interface {p1, v1, v0}, Las5;->s(Lkum;I)Lr7b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aget-wide v2, p2, v0

    .line 18
    .line 19
    sget-object v4, Llht;->b:Lkht;

    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, Lr7b;->r(J)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
