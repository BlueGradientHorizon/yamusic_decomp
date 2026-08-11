.class public final Ll24;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li44;

.field public final b:Lbmq;

.field public final c:Lvn6;

.field public final d:Lc1s;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Li44;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll24;->a:Li44;

    .line 8
    .line 9
    new-instance p1, Lbmq;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Lbmq;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ll24;->b:Lbmq;

    .line 16
    .line 17
    invoke-static {}, Len6;->b()Litd;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ll24;->c:Lvn6;

    .line 26
    .line 27
    sget-object p1, Lvg;->c:Lvg;

    .line 28
    .line 29
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ll24;->d:Lc1s;

    .line 34
    .line 35
    sget-object p1, Lvg;->d:Lvg;

    .line 36
    .line 37
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Ll24;->e:Lc1s;

    .line 42
    .line 43
    return-void
.end method
