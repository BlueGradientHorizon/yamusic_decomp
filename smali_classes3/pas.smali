.class public final Lpas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laz8;


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Z

.field public final d:Lc1s;

.field public e:Lmd8;


# direct methods
.method public constructor <init>(Lc1s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpas;->a:Lc1s;

    .line 5
    .line 6
    new-instance p1, Loas;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Loas;-><init>(Lpas;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lpas;->b:Lc1s;

    .line 17
    .line 18
    sget-object p1, Lo28;->b:Lo28;

    .line 19
    .line 20
    const-class v0, Leas;

    .line 21
    .line 22
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Leas;

    .line 36
    .line 37
    sget-object p1, Luo4;->a:Lc1s;

    .line 38
    .line 39
    sget-object p1, Lso4;->b:Lso4;

    .line 40
    .line 41
    filled-new-array {p1}, [Lso4;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Luo4;->b:Lc1s;

    .line 46
    .line 47
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lso4;

    .line 52
    .line 53
    invoke-static {p1, v0}, Lyz0;->u([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput-boolean p1, p0, Lpas;->c:Z

    .line 58
    .line 59
    new-instance p1, Loas;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-direct {p1, p0, v0}, Loas;-><init>(Lpas;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lpas;->d:Lc1s;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final b(Lmd8;Ld1c;Landroid/view/View;Ljq8;)V
    .locals 0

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
    iput-object p1, p0, Lpas;->e:Lmd8;

    .line 11
    .line 12
    iget-object p1, p0, Lpas;->d:Lc1s;

    .line 13
    .line 14
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object p2, p0, Lpas;->b:Lc1s;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lwkk;

    .line 29
    .line 30
    invoke-virtual {p1}, Lwkk;->b()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lwkk;->c()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-boolean p1, p0, Lpas;->c:Z

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 p1, 0x8

    .line 44
    .line 45
    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lwkk;

    .line 59
    .line 60
    invoke-virtual {p1}, Lwkk;->b()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lwkk;->c()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final c(Ljq8;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "restore_purchase"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lihu;->C(Ljq8;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final e(Lmd8;Ld1c;Landroid/view/View;Ljq8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
