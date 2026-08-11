.class public final Lrnj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6q;


# instance fields
.field public final a:Lsr7;

.field public final b:Le4l;

.field public final c:Lnal;

.field public final d:Llsf;

.field public final e:Lc1s;

.field public final f:Llsf;


# direct methods
.method public constructor <init>(Lsr7;Le4l;Lnal;Lc1s;Lc1s;Llsf;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrnj;->a:Lsr7;

    .line 11
    .line 12
    iput-object p2, p0, Lrnj;->b:Le4l;

    .line 13
    .line 14
    iput-object p3, p0, Lrnj;->c:Lnal;

    .line 15
    .line 16
    iput-object p6, p0, Lrnj;->d:Llsf;

    .line 17
    .line 18
    iput-object p5, p0, Lrnj;->e:Lc1s;

    .line 19
    .line 20
    iput-object p4, p0, Lrnj;->f:Llsf;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lnn6;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbgg;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p0, v2, v1}, Lbgg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-static {p1, v2, v2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 14
    .line 15
    .line 16
    return-void
.end method
