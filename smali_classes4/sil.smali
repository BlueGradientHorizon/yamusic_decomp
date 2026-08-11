.class public final Lsil;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbil;

.field public final b:Lht4;

.field public final c:Lc1s;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>(Lbil;Lht4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsil;->a:Lbil;

    .line 5
    .line 6
    iput-object p2, p0, Lsil;->b:Lht4;

    .line 7
    .line 8
    new-instance p1, Lril;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p0, p2}, Lril;-><init>(Lsil;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lsil;->c:Lc1s;

    .line 19
    .line 20
    new-instance p1, Lril;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p0, p2}, Lril;-><init>(Lsil;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lsil;->d:Lc1s;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lhil;
    .locals 1

    .line 1
    iget-object v0, p0, Lsil;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhil;

    .line 8
    .line 9
    return-object v0
.end method
