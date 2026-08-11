.class public final La60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcdc;

.field public final b:Le60;

.field public final c:Lf50;

.field public final d:Lfha;

.field public final e:Lvea;

.field public final f:La3l;

.field public final g:Lzzi;

.field public final h:Lvxo;

.field public final i:Lqgr;

.field public final j:Lz50;


# direct methods
.method public constructor <init>(Lcdc;Le60;Lf50;Lfha;Lvea;La3l;Lzzi;Lvxo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, La60;->a:Lcdc;

    .line 14
    .line 15
    iput-object p2, p0, La60;->b:Le60;

    .line 16
    .line 17
    iput-object p3, p0, La60;->c:Lf50;

    .line 18
    .line 19
    iput-object p4, p0, La60;->d:Lfha;

    .line 20
    .line 21
    iput-object p5, p0, La60;->e:Lvea;

    .line 22
    .line 23
    iput-object p6, p0, La60;->f:La3l;

    .line 24
    .line 25
    iput-object p7, p0, La60;->g:Lzzi;

    .line 26
    .line 27
    iput-object p8, p0, La60;->h:Lvxo;

    .line 28
    .line 29
    iget-object p1, p2, Le60;->k:Lqgr;

    .line 30
    .line 31
    iput-object p1, p0, La60;->i:Lqgr;

    .line 32
    .line 33
    new-instance p2, Lez;

    .line 34
    .line 35
    const/4 p3, 0x2

    .line 36
    invoke-direct {p2, p1, p3}, Lez;-><init>(Lrkc;I)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lu10;

    .line 40
    .line 41
    const/4 p3, 0x3

    .line 42
    invoke-direct {p1, p3}, Lu10;-><init>(I)V

    .line 43
    .line 44
    .line 45
    sget-object p3, Lujh;->g:Lnea;

    .line 46
    .line 47
    invoke-static {p2, p1, p3}, Lujh;->w(Lrkc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lfc8;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x1

    .line 52
    invoke-static {p1, p2}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lz50;

    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    invoke-direct {p2, p1, p3}, Lz50;-><init>(Lm8a;I)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, La60;->j:Lz50;

    .line 63
    .line 64
    return-void
.end method
