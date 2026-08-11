.class public final synthetic Ldml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lna0;

.field public final synthetic b:F

.field public final synthetic c:Lnsi;

.field public final synthetic d:Lfk0;

.field public final synthetic e:Lly7;

.field public final synthetic f:Lnsi;

.field public final synthetic g:J

.field public final synthetic h:Ly6g;


# direct methods
.method public synthetic constructor <init>(Lna0;FLnsi;Lfk0;Lly7;Lnsi;JLy6g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldml;->a:Lna0;

    iput p2, p0, Ldml;->b:F

    iput-object p3, p0, Ldml;->c:Lnsi;

    iput-object p4, p0, Ldml;->d:Lfk0;

    iput-object p5, p0, Ldml;->e:Lly7;

    iput-object p6, p0, Ldml;->f:Lnsi;

    iput-wide p7, p0, Ldml;->g:J

    iput-object p9, p0, Ldml;->h:Ly6g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lqqa;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ldml;->a:Lna0;

    .line 8
    .line 9
    iget v1, p0, Ldml;->b:F

    .line 10
    .line 11
    iget-object v2, p0, Ldml;->c:Lnsi;

    .line 12
    .line 13
    iget-object v3, p0, Ldml;->d:Lfk0;

    .line 14
    .line 15
    invoke-static {p1, v1, v2, v3}, Lp8g;->w(Lna0;FLnsi;Lfk0;)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1, p1}, Lmjo;->c(FF)Lljo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0}, Lqqa;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-interface {v0}, Lqqa;->getLayoutDirection()Liqf;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Ldml;->e:Lly7;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2, v3, v4}, Lljo;->G(JLiqf;Lly7;)Lu9g;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object p1, p0, Ldml;->f:Lnsi;

    .line 38
    .line 39
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/16 v5, 0x3c

    .line 47
    .line 48
    iget-wide v2, p0, Ldml;->g:J

    .line 49
    .line 50
    invoke-static/range {v0 .. v5}, Lfag;->q(Lqqa;Lu9g;JLtor;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    const/16 v2, 0x3c

    .line 56
    .line 57
    iget-object v3, p0, Ldml;->h:Ly6g;

    .line 58
    .line 59
    invoke-static {v0, v1, v3, p1, v2}, Lfag;->p(Lqqa;Lu9g;Lyi3;FI)V

    .line 60
    .line 61
    .line 62
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
