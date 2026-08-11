.class public final Lb4i;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Lnmn;

.field public final m:Lfk4;

.field public final n:Lx2q;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb4i;->k:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lozd;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/16 v1, 0x3c

    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Lozd;-><init>(II)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ly3i;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Ly3i;-><init>(Lb4i;I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Le4k;

    .line 21
    .line 22
    new-instance v2, Lb5k;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v2, v0, v4, v3}, Lb5k;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, p1}, Le4k;-><init>(Lkotlin/jvm/functions/Function1;Lozd;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lgrh;

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    iget-object v1, v1, Le4k;->e:Lrkc;

    .line 36
    .line 37
    invoke-direct {p1, v1, v0}, Lgrh;-><init>(Lrkc;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, p1}, Lccf;->s(Lnn6;Lrkc;)Lnmn;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lb4i;->l:Lnmn;

    .line 49
    .line 50
    new-instance p1, Lfk4;

    .line 51
    .line 52
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0}, Lfk4;-><init>(Ldr4;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lb4i;->m:Lfk4;

    .line 60
    .line 61
    new-instance p1, Lx2q;

    .line 62
    .line 63
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lb4i;->n:Lx2q;

    .line 67
    .line 68
    return-void
.end method
