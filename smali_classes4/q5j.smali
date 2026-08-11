.class public final Lq5j;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Ll5j;

.field public final l:Lv5j;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll5j;Lehk;Lv5j;Lcvh;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lq5j;->k:Ll5j;

    .line 14
    .line 15
    iput-object p3, p0, Lq5j;->l:Lv5j;

    .line 16
    .line 17
    new-instance p1, Ll7b;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Ll7b;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p3, Lv5j;->j:Lhjk;

    .line 23
    .line 24
    new-instance p1, Lw4a;

    .line 25
    .line 26
    invoke-direct {p1, p3}, Lw4a;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ltla;

    .line 30
    .line 31
    invoke-direct {v0, p3}, Ltla;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lr9b;

    .line 35
    .line 36
    invoke-direct {v1, p3}, Lr9b;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p4, p1, v0, v1}, Lix3;->a(Lgx3;Liw3;Lwfv;Loy3;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p3, Lix3;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lhx3;

    .line 45
    .line 46
    invoke-static {p2, p1}, Lehk;->f(Lehk;Ldhk;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
