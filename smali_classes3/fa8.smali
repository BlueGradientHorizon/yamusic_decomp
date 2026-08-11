.class public final Lfa8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lta8;

.field public final b:Lba8;

.field public final c:Ljqk;

.field public final d:Lzzi;

.field public final e:La3l;

.field public final f:Lvxo;

.field public final g:Lqgr;

.field public final h:Lqgr;


# direct methods
.method public constructor <init>(Lta8;Lba8;Ljqk;Lzzi;La3l;Lvxo;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lfa8;->a:Lta8;

    .line 14
    .line 15
    iput-object p2, p0, Lfa8;->b:Lba8;

    .line 16
    .line 17
    iput-object p3, p0, Lfa8;->c:Ljqk;

    .line 18
    .line 19
    iput-object p4, p0, Lfa8;->d:Lzzi;

    .line 20
    .line 21
    iput-object p5, p0, Lfa8;->e:La3l;

    .line 22
    .line 23
    iput-object p6, p0, Lfa8;->f:Lvxo;

    .line 24
    .line 25
    iget-object p2, p1, Lta8;->m:Lqgr;

    .line 26
    .line 27
    iput-object p2, p0, Lfa8;->g:Lqgr;

    .line 28
    .line 29
    iget-object p1, p1, Lta8;->n:Lqgr;

    .line 30
    .line 31
    iput-object p1, p0, Lfa8;->h:Lqgr;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfa8;->a:Lta8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lla8;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, v0, v4, v3}, Lla8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-static {v1, v4, v4, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 19
    .line 20
    .line 21
    return-void
.end method
