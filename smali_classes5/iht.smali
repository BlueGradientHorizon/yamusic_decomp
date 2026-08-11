.class public final Liht;
.super Llum;
.source "SourceFile"


# static fields
.field public static final d:Liht;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liht;

    .line 2
    .line 3
    sget-object v1, Lfht;->b:Leht;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljht;->a:Ljht;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Llum;-><init>(Ldbf;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Liht;->d:Liht;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lght;

    .line 2
    .line 3
    iget-object p1, p1, Lght;->a:[I

    .line 4
    .line 5
    array-length p1, p1

    .line 6
    return p1
.end method

.method public final i(Lxr5;ILjava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lhht;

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
    invoke-interface {p1}, Ljh7;->h()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget-object p2, Lfht;->b:Leht;

    .line 17
    .line 18
    invoke-static {p3}, Ljum;->c(Ljum;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p3, Lhht;->a:[I

    .line 22
    .line 23
    iget v0, p3, Lhht;->b:I

    .line 24
    .line 25
    add-int/lit8 v1, v0, 0x1

    .line 26
    .line 27
    iput v1, p3, Lhht;->b:I

    .line 28
    .line 29
    aput p1, p2, v0

    .line 30
    .line 31
    return-void
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lght;

    .line 2
    .line 3
    iget-object p1, p1, Lght;->a:[I

    .line 4
    .line 5
    new-instance v0, Lhht;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lhht;->a:[I

    .line 11
    .line 12
    array-length p1, p1

    .line 13
    iput p1, v0, Lhht;->b:I

    .line 14
    .line 15
    const/16 p1, 0xa

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lhht;->b(I)V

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
    new-array v0, v0, [I

    .line 3
    .line 4
    new-instance v1, Lght;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Lght;-><init>([I)V

    .line 7
    .line 8
    .line 9
    return-object v1
.end method

.method public final n(Las5;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    check-cast p2, Lght;

    .line 2
    .line 3
    iget-object p2, p2, Lght;->a:[I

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
    aget v2, p2, v0

    .line 18
    .line 19
    sget-object v3, Lfht;->b:Leht;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lr7b;->C(I)V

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
