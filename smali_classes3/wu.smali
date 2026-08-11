.class public final synthetic Lwu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lj00;

.field public final synthetic c:Lpbb;

.field public final synthetic d:Ljkj;

.field public final synthetic e:Lywd;

.field public final synthetic f:Lobb;

.field public final synthetic g:Lmwd;

.field public final synthetic h:Lnbb;

.field public final synthetic i:Llgr;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lj00;Lpbb;Ljkj;Lywd;Lobb;Lmwd;Lnbb;Llgr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lwu;->b:Lj00;

    iput-object p3, p0, Lwu;->c:Lpbb;

    iput-object p4, p0, Lwu;->d:Ljkj;

    iput-object p5, p0, Lwu;->e:Lywd;

    iput-object p6, p0, Lwu;->f:Lobb;

    iput-object p7, p0, Lwu;->g:Lmwd;

    iput-object p8, p0, Lwu;->h:Lnbb;

    iput-object p9, p0, Lwu;->i:Llgr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 2
    .line 3
    check-cast p2, Llr5;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    check-cast p2, Lsr5;

    .line 26
    .line 27
    invoke-virtual {p2, p3, p1}, Lsr5;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance v0, Lfv;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    iget-object v1, p0, Lwu;->b:Lj00;

    .line 37
    .line 38
    iget-object v2, p0, Lwu;->c:Lpbb;

    .line 39
    .line 40
    iget-object v3, p0, Lwu;->d:Ljkj;

    .line 41
    .line 42
    iget-object v4, p0, Lwu;->e:Lywd;

    .line 43
    .line 44
    iget-object v5, p0, Lwu;->f:Lobb;

    .line 45
    .line 46
    iget-object v6, p0, Lwu;->g:Lmwd;

    .line 47
    .line 48
    iget-object v7, p0, Lwu;->h:Lnbb;

    .line 49
    .line 50
    iget-object v8, p0, Lwu;->a:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    iget-object v9, p0, Lwu;->i:Llgr;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v10}, Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    const p1, 0x63f0eea5

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0, p2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/16 p3, 0x30

    .line 65
    .line 66
    invoke-static {v8, p1, p2, p3}, Ltsf;->I(Lkotlin/jvm/functions/Function0;Lap5;Llr5;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p2}, Lsr5;->S()V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
