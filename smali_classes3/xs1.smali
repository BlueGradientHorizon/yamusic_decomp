.class public final Lxs1;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lqoq;

.field public final synthetic b:Ljava/util/PriorityQueue;

.field public final synthetic c:Lbt1;


# direct methods
.method public constructor <init>(Lbt1;Ljava/lang/String;Lqoq;Ljava/util/PriorityQueue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxs1;->c:Lbt1;

    .line 2
    .line 3
    iput-object p3, p0, Lxs1;->a:Lqoq;

    .line 4
    .line 5
    iput-object p4, p0, Lxs1;->b:Ljava/util/PriorityQueue;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxs1;->a:Lqoq;

    .line 2
    .line 3
    iget-object v1, p0, Lxs1;->b:Ljava/util/PriorityQueue;

    .line 4
    .line 5
    iget-object v2, p0, Lxs1;->c:Lbt1;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lbt1;->g(Lbt1;Lqoq;Ljava/util/PriorityQueue;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
