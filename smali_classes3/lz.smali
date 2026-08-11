.class public final Llz;
.super Lqmp;
.source "SourceFile"


# instance fields
.field public final g:Lpq;

.field public final h:Ljava/util/List;

.field public final i:Lyxo;


# direct methods
.method public constructor <init>(Lpq;Ljava/util/LinkedList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llz;->g:Lpq;

    .line 11
    .line 12
    iput-object p2, p0, Llz;->h:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Lyxo;

    .line 15
    .line 16
    sget-object p2, Lalb;->K:Lalb;

    .line 17
    .line 18
    sget-object v0, Lulb;->d:Lulb;

    .line 19
    .line 20
    new-instance v1, Lpbb;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, v0, v2, v2, v3}, Lpbb;-><init>(Lulb;III)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2, v1}, Lyxo;-><init>(Lalb;Ltbb;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Llz;->i:Lyxo;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final A()Lyxo;
    .locals 1

    .line 1
    iget-object v0, p0, Llz;->i:Lyxo;

    .line 2
    .line 3
    return-object v0
.end method
