.class public final Ld9j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Lcbf;


# instance fields
.field public a:La7b;

.field public final b:Lo23;

.field public final c:Lo23;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Ld9j;

    .line 4
    .line 5
    const-string v2, "root"

    .line 6
    .line 7
    const-string v3, "getRoot()Landroid/view/ViewGroup;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    const-string v3, "toolbar"

    .line 16
    .line 17
    const-string v5, "getToolbar()Landroid/view/View;"

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v5, v4}, Lg2d;->c(Lrtn;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lk0n;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lk0n;

    .line 24
    .line 25
    const-string v5, "compose"

    .line 26
    .line 27
    const-string v6, "getCompose()Landroidx/compose/ui/platform/ComposeView;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    new-array v1, v1, [Lcbf;

    .line 34
    .line 35
    aput-object v0, v1, v4

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v2, v1, v0

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object v3, v1, v0

    .line 42
    .line 43
    sput-object v1, Ld9j;->d:[Lcbf;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lwoj;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo23;

    .line 5
    .line 6
    new-instance v1, Lx9f;

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    invoke-direct {v1, v2, p1}, Lx9f;-><init>(ILandroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ld9j;->b:Lo23;

    .line 17
    .line 18
    new-instance v1, Lo23;

    .line 19
    .line 20
    new-instance v2, Lx9f;

    .line 21
    .line 22
    const/16 v3, 0xd

    .line 23
    .line 24
    invoke-direct {v2, v3, p1}, Lx9f;-><init>(ILandroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ld9j;->c:Lo23;

    .line 31
    .line 32
    sget-object v1, Ld9j;->d:[Lcbf;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aget-object v3, v1, v2

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-static {v0}, Lbu4;->a(Landroid/view/ViewGroup;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    aget-object v0, v1, v0

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const v1, 0x7f0a050d

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    new-instance v0, Ldbi;

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    invoke-direct {v0, v1, p0}, Ldbi;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Luoj;

    .line 70
    .line 71
    invoke-direct {v1, v0, p2, v2}, Luoj;-><init>(Lkotlin/jvm/functions/Function1;Lwoj;I)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lap5;

    .line 75
    .line 76
    const v0, 0x55e89726

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-direct {p2, v1, v0, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 90
    .line 91
    const-string p2, "null cannot be cast to non-null type androidx.compose.ui.platform.ComposeView"

    .line 92
    .line 93
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    :goto_0
    const-string p2, "Invalid view binding (see cause) for "

    .line 98
    .line 99
    invoke-static {p2, v0}, Lg2d;->g(Ljava/lang/String;Lcbf;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p2, p1}, Lg2j;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    throw p1
.end method
