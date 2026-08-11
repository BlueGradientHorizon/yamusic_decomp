.class public final Lpsl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lf5v;

.field public static final g:J


# instance fields
.field public final a:Lug6;

.field public final b:Lall;

.field public final c:Le4l;

.field public d:J

.field public final e:Lpmn;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lf5v;

    .line 2
    .line 3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Lf5v;-><init>(FFJZ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lpsl;->f:Lf5v;

    .line 13
    .line 14
    sget-object v0, Luta;->b:Ltta;

    .line 15
    .line 16
    const/16 v0, 0x1f4

    .line 17
    .line 18
    sget-object v1, Lzta;->c:Lzta;

    .line 19
    .line 20
    invoke-static {v0, v1}, Ly5x;->i0(ILzta;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sput-wide v0, Lpsl;->g:J

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lsr7;Lug6;Lall;Le4l;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lpsl;->a:Lug6;

    .line 5
    .line 6
    iput-object p3, p0, Lpsl;->b:Lall;

    .line 7
    .line 8
    iput-object p4, p0, Lpsl;->c:Le4l;

    .line 9
    .line 10
    iget-object p3, p1, Lsr7;->d:Lb3f;

    .line 11
    .line 12
    sget-wide v0, Lpsl;->g:J

    .line 13
    .line 14
    invoke-virtual {p3, v0, v1}, Lb3f;->D(J)Lp2l;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iget-object p4, p1, Lsr7;->c:Llrl;

    .line 19
    .line 20
    iget-object p4, p4, Llrl;->j:Lpmn;

    .line 21
    .line 22
    iget-object p1, p1, Lsr7;->a:Lbal;

    .line 23
    .line 24
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 25
    .line 26
    new-instance v0, Ldbi;

    .line 27
    .line 28
    const/16 v1, 0x14

    .line 29
    .line 30
    invoke-direct {v0, v1, p0}, Ldbi;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v1, 0x3e8

    .line 34
    .line 35
    invoke-static {p1, v1, v2, v0}, Lpqj;->s(Lrkc;JLkotlin/jvm/functions/Function1;)Lrkc;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lp2l;

    .line 40
    .line 41
    const/16 v1, 0x1c

    .line 42
    .line 43
    invoke-direct {v0, p1, v1}, Lp2l;-><init>(Lrkc;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lgw6;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v0, p0, v1, v2}, Lgw6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p3, p4, p1, v0}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p3, Lpsl;->f:Lf5v;

    .line 62
    .line 63
    invoke-static {p1, p2, p3}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lpsl;->e:Lpmn;

    .line 68
    .line 69
    return-void
.end method
