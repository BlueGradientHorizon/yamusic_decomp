.class public final synthetic Lla0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Ljava/lang/Float;

.field public final synthetic c:Ljava/lang/Float;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla0;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lla0;->b:Ljava/lang/Float;

    iput-object p3, p0, Lla0;->c:Ljava/lang/Float;

    iput-boolean p4, p0, Lla0;->d:Z

    iput-object p5, p0, Lla0;->e:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lvpa;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljg3;->b:Ljg3;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Lvpa;->a(Ljava/lang/Object;F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lla0;->a:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljg3;->a:Ljg3;

    .line 21
    .line 22
    iget-object v1, p0, Lla0;->b:Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1, v0, v2}, Lvpa;->a(Ljava/lang/Object;F)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Ljg3;->c:Ljg3;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1, v0, v1}, Lvpa;->a(Ljava/lang/Object;F)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    sget-object v0, Ljg3;->a:Ljg3;

    .line 42
    .line 43
    iget-object v2, p0, Lla0;->c:Ljava/lang/Float;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    cmpg-float v3, v2, v1

    .line 50
    .line 51
    if-gez v3, :cond_1

    .line 52
    .line 53
    move v2, v1

    .line 54
    :cond_1
    invoke-virtual {p1, v0, v2}, Lvpa;->a(Ljava/lang/Object;F)V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Lla0;->d:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    sget-object v0, Ljg3;->c:Ljg3;

    .line 62
    .line 63
    iget-object v2, p0, Lla0;->e:Ljava/lang/Float;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    cmpg-float v3, v2, v1

    .line 70
    .line 71
    if-gez v3, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v1, v2

    .line 75
    :goto_0
    invoke-virtual {p1, v0, v1}, Lvpa;->a(Ljava/lang/Object;F)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
