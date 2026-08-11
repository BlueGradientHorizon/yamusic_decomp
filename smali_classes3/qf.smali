.class public final Lqf;
.super Lvf;
.source "SourceFile"


# instance fields
.field public final e:Lpf;


# direct methods
.method public constructor <init>(Lpf;)V
    .locals 4

    .line 1
    iget v0, p1, Lpf;->a:I

    .line 2
    .line 3
    iget-object v1, p1, Lpf;->b:Ljava/lang/String;

    .line 4
    .line 5
    const v2, 0x7f080260

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {p0, v2, v3, v0, v1}, Lvf;-><init>(ILjava/lang/Integer;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lqf;->e:Lpf;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Llr5;)J
    .locals 3

    .line 1
    check-cast p1, Lsr5;

    .line 2
    .line 3
    const v0, 0x2e76995b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsr5;->Z(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Leq0;->a:Ltir;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ldq0;

    .line 16
    .line 17
    iget-object v0, v0, Ldq0;->a:Lbq0;

    .line 18
    .line 19
    iget-wide v0, v0, Lbq0;->a:J

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v2}, Lsr5;->p(Z)V

    .line 23
    .line 24
    .line 25
    return-wide v0
.end method
