.class public final Lvht;
.super Llum;
.source "SourceFile"


# static fields
.field public static final d:Lvht;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvht;

    .line 2
    .line 3
    sget-object v1, Lsht;->b:Lrht;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lwht;->a:Lwht;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Llum;-><init>(Ldbf;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lvht;->d:Lvht;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ltht;

    .line 2
    .line 3
    iget-object p1, p1, Ltht;->a:[S

    .line 4
    .line 5
    array-length p1, p1

    .line 6
    return p1
.end method

.method public final i(Lxr5;ILjava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Luht;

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
    invoke-interface {p1}, Ljh7;->o()S

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget-object p2, Lsht;->b:Lrht;

    .line 17
    .line 18
    invoke-static {p3}, Ljum;->c(Ljum;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p3, Luht;->a:[S

    .line 22
    .line 23
    iget v0, p3, Luht;->b:I

    .line 24
    .line 25
    add-int/lit8 v1, v0, 0x1

    .line 26
    .line 27
    iput v1, p3, Luht;->b:I

    .line 28
    .line 29
    aput-short p1, p2, v0

    .line 30
    .line 31
    return-void
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ltht;

    .line 2
    .line 3
    iget-object p1, p1, Ltht;->a:[S

    .line 4
    .line 5
    new-instance v0, Luht;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Luht;->a:[S

    .line 11
    .line 12
    array-length p1, p1

    .line 13
    iput p1, v0, Luht;->b:I

    .line 14
    .line 15
    const/16 p1, 0xa

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Luht;->b(I)V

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
    new-array v0, v0, [S

    .line 3
    .line 4
    new-instance v1, Ltht;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Ltht;-><init>([S)V

    .line 7
    .line 8
    .line 9
    return-object v1
.end method

.method public final n(Las5;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    check-cast p2, Ltht;

    .line 2
    .line 3
    iget-object p2, p2, Ltht;->a:[S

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
    aget-short v2, p2, v0

    .line 18
    .line 19
    sget-object v3, Lsht;->b:Lrht;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lr7b;->w(S)V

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
