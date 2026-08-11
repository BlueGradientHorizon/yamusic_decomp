.class public final Lsm0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmft;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lfkf;

.field public final e:Lt9k;

.field public f:Lcn0;

.field public g:J

.field public h:J

.field public final i:Lt9k;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lmft;Lcn0;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsm0;->a:Lmft;

    .line 5
    .line 6
    iput-object p6, p0, Lsm0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p7, p0, Lsm0;->c:J

    .line 9
    .line 10
    check-cast p9, Lfkf;

    .line 11
    .line 12
    iput-object p9, p0, Lsm0;->d:Lfkf;

    .line 13
    .line 14
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lsm0;->e:Lt9k;

    .line 19
    .line 20
    invoke-static {p3}, Lwuj;->e0(Lcn0;)Lcn0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lsm0;->f:Lcn0;

    .line 25
    .line 26
    iput-wide p4, p0, Lsm0;->g:J

    .line 27
    .line 28
    const-wide/high16 p1, -0x8000000000000000L

    .line 29
    .line 30
    iput-wide p1, p0, Lsm0;->h:J

    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lsm0;->i:Lt9k;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsm0;->i:Lt9k;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsm0;->d:Lfkf;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lsm0;->a:Lmft;

    .line 2
    .line 3
    iget-object v0, v0, Lmft;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v1, p0, Lsm0;->f:Lcn0;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
