.class public final Llrr;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Llsf;

.field public final l:Luxc;

.field public final m:Lpmn;


# direct methods
.method public constructor <init>(Lpmn;)V
    .locals 4

    .line 1
    const-class v0, Lrxc;

    .line 2
    .line 3
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lo28;->b:Lo28;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v3, Llnr;

    .line 15
    .line 16
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v3, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Llrr;->k:Llsf;

    .line 31
    .line 32
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lrxc;

    .line 37
    .line 38
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1, p1}, Lrxc;->a(Lnn6;Lrkc;)Luxc;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Llrr;->l:Luxc;

    .line 47
    .line 48
    iget-object p1, p1, Luxc;->g:Lpmn;

    .line 49
    .line 50
    new-instance v0, Lwrq;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-direct {v0, v1, p1, p0}, Lwrq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lxdq;->b:Lual;

    .line 61
    .line 62
    sget-object v2, Lfrr;->a:Lfrr;

    .line 63
    .line 64
    invoke-static {v0, p1, v1, v2}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Llrr;->m:Lpmn;

    .line 69
    .line 70
    return-void
.end method
