.class public final Ln4o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6q;


# instance fields
.field public final a:Lsr7;

.field public final b:Le4l;


# direct methods
.method public constructor <init>(Lsr7;Le4l;Licw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln4o;->a:Lsr7;

    .line 5
    .line 6
    iput-object p2, p0, Ln4o;->b:Le4l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lnn6;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln4o;->a:Lsr7;

    .line 5
    .line 6
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 7
    .line 8
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 9
    .line 10
    new-instance v1, Lawn;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v0, v2}, Lawn;-><init>(Lrkc;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lizm;

    .line 21
    .line 22
    const/16 v2, 0x17

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v1, v0, v3, p0, v2}, Lizm;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-static {p1, v3, v3, v1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 30
    .line 31
    .line 32
    return-void
.end method
