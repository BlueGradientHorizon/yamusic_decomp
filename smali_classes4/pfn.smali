.class public final Lpfn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx4t;

.field public final b:Le4l;

.field public final c:Lpmn;


# direct methods
.method public constructor <init>(Lnn6;Lsr7;Lx4t;Le4l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lpfn;->a:Lx4t;

    .line 5
    .line 6
    iput-object p4, p0, Lpfn;->b:Le4l;

    .line 7
    .line 8
    iget-object p2, p2, Lsr7;->a:Lbal;

    .line 9
    .line 10
    iget-object p2, p2, Lbal;->c:Lqgr;

    .line 11
    .line 12
    new-instance p3, Lltl;

    .line 13
    .line 14
    const/16 p4, 0x1b

    .line 15
    .line 16
    invoke-direct {p3, p2, p4}, Lltl;-><init>(Lrkc;I)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lxjl;

    .line 20
    .line 21
    const/16 p4, 0x11

    .line 22
    .line 23
    invoke-direct {p2, p4, p3, p0}, Lxjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance p3, Lqfn;

    .line 31
    .line 32
    sget-object p4, Lh6b;->a:Lh6b;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p3, v0, p4, v0}, Lqfn;-><init>(ILjava/util/List;Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p1, p3}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lpfn;->c:Lpmn;

    .line 43
    .line 44
    return-void
.end method
