.class public final Ljg2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le00;


# direct methods
.method public constructor <init>(Lkg2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le00;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Le00;-><init>(Lkg2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljg2;->a:Le00;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lhiu;)Lrg2;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljg2;->a:Le00;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lrg2;

    .line 10
    .line 11
    new-instance v2, Lqi1;

    .line 12
    .line 13
    const/16 v3, 0x17

    .line 14
    .line 15
    invoke-direct {v2, v3, v0}, Lqi1;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-class v0, Ltg2;

    .line 19
    .line 20
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Lwz;

    .line 25
    .line 26
    const/16 v4, 0x8

    .line 27
    .line 28
    invoke-direct {v3, v4, v2}, Lwz;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lgt6;->b:Lgt6;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v4, Lzlt;

    .line 37
    .line 38
    invoke-direct {v4, p1, v3, v2}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lon4;->g()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v4, v0, p1}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ltg2;

    .line 58
    .line 59
    invoke-direct {v1, p1}, Lrg2;-><init>(Ltg2;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_0
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 64
    .line 65
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    return-object p1
.end method
