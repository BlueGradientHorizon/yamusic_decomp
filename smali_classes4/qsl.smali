.class public final Lqsl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labl;


# instance fields
.field public final synthetic a:Lftn;

.field public final synthetic b:Ldbl;

.field public final synthetic c:Lwu3;


# direct methods
.method public constructor <init>(Lftn;Ldbl;Lwu3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqsl;->a:Lftn;

    .line 5
    .line 6
    iput-object p2, p0, Lqsl;->b:Ldbl;

    .line 7
    .line 8
    iput-object p3, p0, Lqsl;->c:Lwu3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final N(Ldbl;Lzal;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ldbl;->c()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x3

    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ldbl;->V()Lols;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lols;->p()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lqsl;->a:Lftn;

    .line 22
    .line 23
    iget-boolean v0, p2, Lftn;->a:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p2, Lftn;->a:Z

    .line 29
    .line 30
    iget-object p2, p0, Lqsl;->b:Ldbl;

    .line 31
    .line 32
    invoke-interface {p2, p0}, Ldbl;->x0(Labl;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lqsl;->c:Lwu3;

    .line 36
    .line 37
    invoke-virtual {p2}, Lwu3;->w()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    sget-object v0, Luao;->b:Lmao;

    .line 44
    .line 45
    invoke-interface {p1}, Ldbl;->J0()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p2, p1}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
