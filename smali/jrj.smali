.class public final Ljrj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7e;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lat3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljrj;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Ljrj;->d:Ljava/lang/Object;

    .line 23
    new-instance p1, Lr7e;

    invoke-direct {p1, v0}, Lr7e;-><init>(I)V

    iput-object p1, p0, Ljrj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljrj;Ljqk;Lllq;Lqxe;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljrj;->a:I

    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljrj;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Ljrj;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Ljrj;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p4, p0, Ljrj;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p5, p0, Ljrj;->f:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lic7;
    .locals 5

    .line 1
    iget v0, p0, Ljrj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljrj;->b()Ls7e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Lkrj;

    .line 12
    .line 13
    iget-object v1, p0, Ljrj;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lat3;

    .line 16
    .line 17
    iget-object v2, p0, Ljrj;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Ljrj;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Laq3;

    .line 22
    .line 23
    iget-object v4, p0, Ljrj;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lr7e;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lkrj;-><init>(Lat3;Ljava/lang/String;Laq3;Lr7e;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ljrj;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lp9t;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ler2;->q(Lp9t;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ls7e;
    .locals 7

    .line 1
    iget v0, p0, Ljrj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnor;

    .line 7
    .line 8
    iget-object v2, p0, Ljrj;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Ljrj;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljrj;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljrj;->b()Ls7e;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v0, p0, Ljrj;->d:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Ljqk;

    .line 22
    .line 23
    iget-object v0, p0, Ljrj;->e:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Lllq;

    .line 27
    .line 28
    iget-object v0, p0, Ljrj;->f:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    check-cast v6, Lqxe;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lnor;-><init>(Ljava/lang/String;Ls7e;Ljqk;Lllq;Lqxe;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    new-instance v0, Lkrj;

    .line 38
    .line 39
    iget-object v1, p0, Ljrj;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lat3;

    .line 42
    .line 43
    iget-object v2, p0, Ljrj;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p0, Ljrj;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Laq3;

    .line 48
    .line 49
    iget-object v4, p0, Ljrj;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lr7e;

    .line 52
    .line 53
    invoke-direct {v0, v1, v2, v3, v4}, Lkrj;-><init>(Lat3;Ljava/lang/String;Laq3;Lr7e;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Ljrj;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lp9t;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ler2;->q(Lp9t;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
