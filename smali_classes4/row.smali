.class public final Lrow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ln2q;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln2q;Lc1s;Lc1s;Lc1s;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrow;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lrow;->b:Ln2q;

    .line 13
    .line 14
    iput-object p3, p0, Lrow;->c:Lc1s;

    .line 15
    .line 16
    iput-object p4, p0, Lrow;->d:Lc1s;

    .line 17
    .line 18
    iput-object p5, p0, Lrow;->e:Lc1s;

    .line 19
    .line 20
    new-instance p1, Loow;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p0, p2}, Loow;-><init>(Lrow;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lrow;->f:Lc1s;

    .line 31
    .line 32
    new-instance p1, Loow;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-direct {p1, p0, p2}, Loow;-><init>(Lrow;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lrow;->g:Lc1s;

    .line 43
    .line 44
    new-instance p1, Lc86;

    .line 45
    .line 46
    const/16 p2, 0x1a

    .line 47
    .line 48
    invoke-direct {p1, p5, p2}, Lc86;-><init>(Lc1s;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()Lniw;
    .locals 1

    .line 1
    iget-object v0, p0, Lrow;->e:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lniw;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Lxkw;
    .locals 1

    .line 1
    iget-object v0, p0, Lrow;->f:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxkw;

    .line 8
    .line 9
    return-object v0
.end method
