.class public final Ll0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llgr;


# instance fields
.field public final a:Lkn5;

.field public final b:Lt9k;

.field public final c:Lt9k;

.field public final d:Lbz7;

.field public final e:Lbz7;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lor2;->j()Lkn5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ll0h;->a:Lkn5;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ll0h;->b:Lt9k;

    .line 16
    .line 17
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ll0h;->c:Lt9k;

    .line 22
    .line 23
    new-instance v0, Lk0h;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, p0, v1}, Lk0h;-><init>(Ll0h;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lk0h;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, v1}, Lk0h;-><init>(Ll0h;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ll0h;->d:Lbz7;

    .line 43
    .line 44
    new-instance v0, Lk0h;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, p0, v1}, Lk0h;-><init>(Ll0h;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 51
    .line 52
    .line 53
    new-instance v0, Lk0h;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-direct {v0, p0, v1}, Lk0h;-><init>(Ll0h;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ll0h;->e:Lbz7;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()Lc0h;
    .locals 1

    .line 1
    iget-object v0, p0, Ll0h;->b:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc0h;

    .line 8
    .line 9
    return-object v0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll0h;->a()Lc0h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
