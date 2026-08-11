.class public final Lmz;
.super Lqmp;
.source "SourceFile"


# instance fields
.field public final g:Lits;

.field public final h:Lpq;

.field public final i:Lzzi;

.field public final j:Lyxo;


# direct methods
.method public constructor <init>(Lits;Lpq;Lzzi;)V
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
    iput-object p1, p0, Lmz;->g:Lits;

    .line 11
    .line 12
    iput-object p2, p0, Lmz;->h:Lpq;

    .line 13
    .line 14
    iput-object p3, p0, Lmz;->i:Lzzi;

    .line 15
    .line 16
    new-instance p1, Lyxo;

    .line 17
    .line 18
    sget-object p2, Lalb;->Y:Lalb;

    .line 19
    .line 20
    sget-object p3, Lulb;->e:Lulb;

    .line 21
    .line 22
    new-instance v0, Lpbb;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v0, p3, v1, v2, v3}, Lpbb;-><init>(Lulb;III)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p2, v0}, Lyxo;-><init>(Lalb;Ltbb;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lmz;->j:Lyxo;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final A()Lyxo;
    .locals 1

    .line 1
    iget-object v0, p0, Lmz;->j:Lyxo;

    .line 2
    .line 3
    return-object v0
.end method
