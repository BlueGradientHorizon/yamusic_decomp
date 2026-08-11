.class public final Lz9j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lug6;

.field public final b:Lqgr;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Lc1s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Len6;->b()Litd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lz9j;->a:Lug6;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lz9j;->b:Lqgr;

    .line 21
    .line 22
    iput-object p1, p0, Lz9j;->c:Lc1s;

    .line 23
    .line 24
    return-void
.end method
