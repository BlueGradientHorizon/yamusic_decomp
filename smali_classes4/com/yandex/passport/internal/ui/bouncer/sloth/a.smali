.class public final Lcom/yandex/passport/internal/ui/bouncer/sloth/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/sloth/ui/dependencies/o;


# instance fields
.field public final a:Lcom/yandex/passport/sloth/ui/dependencies/g;

.field public final b:Lcom/yandex/passport/sloth/ui/dependencies/l;

.field public final c:Lcom/yandex/passport/sloth/ui/dependencies/i;

.field public final d:Lcom/yandex/passport/internal/ui/sloth/a;

.field public e:Lcom/yandex/plus/core/network/api/utils/a;

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/properties/v;Lcom/yandex/passport/internal/ui/sloth/a;Lcom/yandex/passport/internal/properties/x;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/yandex/passport/internal/properties/v;->a:Lcom/yandex/passport/api/l2;

    .line 14
    .line 15
    instance-of v1, v0, Lcom/yandex/passport/api/j2;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/yandex/passport/sloth/ui/dependencies/e;->b:Lcom/yandex/passport/sloth/ui/dependencies/e;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v1, v0, Lcom/yandex/passport/api/k2;

    .line 23
    .line 24
    if-eqz v1, :cond_8

    .line 25
    .line 26
    new-instance v1, Lcom/yandex/passport/sloth/ui/dependencies/f;

    .line 27
    .line 28
    check-cast v0, Lcom/yandex/passport/api/k2;

    .line 29
    .line 30
    iget v0, v0, Lcom/yandex/passport/api/k2;->a:I

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/yandex/passport/sloth/ui/dependencies/f;-><init>(I)V

    .line 33
    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :goto_0
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/a;->a:Lcom/yandex/passport/sloth/ui/dependencies/g;

    .line 37
    .line 38
    iget-object v0, p1, Lcom/yandex/passport/internal/properties/v;->b:Lcom/yandex/passport/api/u2;

    .line 39
    .line 40
    sget-object v1, Lcom/yandex/passport/api/q2;->a:Lcom/yandex/passport/api/q2;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    sget-object v0, Lcom/yandex/passport/sloth/ui/dependencies/e;->d:Lcom/yandex/passport/sloth/ui/dependencies/e;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v1, Lcom/yandex/passport/api/r2;->a:Lcom/yandex/passport/api/r2;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    sget-object v0, Lcom/yandex/passport/sloth/ui/dependencies/e;->e:Lcom/yandex/passport/sloth/ui/dependencies/e;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    sget-object v1, Lcom/yandex/passport/api/t2;->a:Lcom/yandex/passport/api/t2;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    sget-object v0, Lcom/yandex/passport/sloth/ui/dependencies/e;->f:Lcom/yandex/passport/sloth/ui/dependencies/e;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    instance-of v1, v0, Lcom/yandex/passport/api/p2;

    .line 74
    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    new-instance v1, Lcom/yandex/passport/sloth/ui/dependencies/j;

    .line 78
    .line 79
    check-cast v0, Lcom/yandex/passport/api/p2;

    .line 80
    .line 81
    iget v2, v0, Lcom/yandex/passport/api/p2;->a:I

    .line 82
    .line 83
    iget v0, v0, Lcom/yandex/passport/api/p2;->b:I

    .line 84
    .line 85
    invoke-direct {v1, v2, v0}, Lcom/yandex/passport/sloth/ui/dependencies/j;-><init>(II)V

    .line 86
    .line 87
    .line 88
    move-object v0, v1

    .line 89
    :goto_1
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/a;->b:Lcom/yandex/passport/sloth/ui/dependencies/l;

    .line 90
    .line 91
    iget-object v0, p1, Lcom/yandex/passport/internal/properties/v;->c:Lcom/yandex/passport/api/o2;

    .line 92
    .line 93
    sget-object v1, Lcom/yandex/passport/api/n2;->a:Lcom/yandex/passport/api/n2;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    sget-object v0, Lcom/yandex/passport/sloth/ui/dependencies/e;->c:Lcom/yandex/passport/sloth/ui/dependencies/e;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    instance-of v1, v0, Lcom/yandex/passport/api/m2;

    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    new-instance v1, Lcom/yandex/passport/sloth/ui/dependencies/h;

    .line 109
    .line 110
    check-cast v0, Lcom/yandex/passport/api/m2;

    .line 111
    .line 112
    iget v0, v0, Lcom/yandex/passport/api/m2;->a:I

    .line 113
    .line 114
    invoke-direct {v1, v0}, Lcom/yandex/passport/sloth/ui/dependencies/h;-><init>(I)V

    .line 115
    .line 116
    .line 117
    move-object v0, v1

    .line 118
    :goto_2
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/a;->c:Lcom/yandex/passport/sloth/ui/dependencies/i;

    .line 119
    .line 120
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/a;->d:Lcom/yandex/passport/internal/ui/sloth/a;

    .line 121
    .line 122
    iget-boolean p2, p3, Lcom/yandex/passport/internal/properties/x;->x:Z

    .line 123
    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    sget-object p2, Lcom/yandex/passport/sloth/ui/dependencies/a;->a:Lcom/yandex/passport/sloth/ui/dependencies/a;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    sget-object p2, Lcom/yandex/passport/sloth/ui/dependencies/b;->a:Lcom/yandex/passport/sloth/ui/dependencies/b;

    .line 130
    .line 131
    :goto_3
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/a;->e:Lcom/yandex/plus/core/network/api/utils/a;

    .line 132
    .line 133
    iget-boolean p1, p1, Lcom/yandex/passport/internal/properties/v;->d:Z

    .line 134
    .line 135
    iput-boolean p1, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/a;->f:Z

    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x0

    .line 142
    throw p1

    .line 143
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    throw p1

    .line 148
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x0

    .line 152
    throw p1
.end method


# virtual methods
.method public final a()Lcom/yandex/passport/sloth/ui/dependencies/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/a;->b:Lcom/yandex/passport/sloth/ui/dependencies/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yandex/passport/internal/ui/sloth/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/a;->d:Lcom/yandex/passport/internal/ui/sloth/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/a;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d()Lcom/yandex/passport/sloth/ui/dependencies/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/a;->c:Lcom/yandex/passport/sloth/ui/dependencies/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/yandex/plus/core/network/api/utils/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/a;->e:Lcom/yandex/plus/core/network/api/utils/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/yandex/passport/sloth/ui/dependencies/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/sloth/a;->a:Lcom/yandex/passport/sloth/ui/dependencies/g;

    .line 2
    .line 3
    return-object v0
.end method
