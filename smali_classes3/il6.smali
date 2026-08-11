.class public final Lil6;
.super Luq6;
.source "SourceFile"


# instance fields
.field public final l:Lx0;


# direct methods
.method public constructor <init>(Ltl6;Lpzc;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lx0;

    .line 8
    .line 9
    const/16 v1, 0x15

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, Lx0;-><init>(IB)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lil6;->l:Lx0;

    .line 16
    .line 17
    new-instance v1, Lhl6;

    .line 18
    .line 19
    new-instance v2, Lbu5;

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    invoke-direct {v2, v3, p1}, Lbu5;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Llz2;

    .line 27
    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    invoke-direct {v3, v4, p3, p1}, Llz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v3, p2}, Lhl6;-><init>(Lbu5;Llz2;Lpzc;)V

    .line 34
    .line 35
    .line 36
    const p1, 0x7fffffff

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lx0;->n(ILsuf;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final J()Lx0;
    .locals 1

    .line 1
    iget-object v0, p0, Lil6;->l:Lx0;

    .line 2
    .line 3
    return-object v0
.end method
