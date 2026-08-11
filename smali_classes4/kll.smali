.class public abstract Lkll;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvwm;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lvwm;

    .line 2
    .line 3
    new-instance v1, Lkeo;

    .line 4
    .line 5
    new-instance v2, Laeo;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-direct {v2, v3}, Laeo;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Lkjl;

    .line 12
    .line 13
    const/16 v5, 0x9

    .line 14
    .line 15
    invoke-direct {v4, v5}, Lkjl;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Ljeo;

    .line 19
    .line 20
    new-instance v6, Laeo;

    .line 21
    .line 22
    invoke-direct {v6, v3}, Laeo;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lkjl;

    .line 26
    .line 27
    const/16 v7, 0xa

    .line 28
    .line 29
    invoke-direct {v3, v7}, Lkjl;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/16 v7, 0x8

    .line 33
    .line 34
    invoke-direct {v5, v6, v3, v7}, Lgeo;-><init>(Lfeo;Lkotlin/jvm/functions/Function1;I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2, v4, v5}, Lkeo;-><init>(Lfeo;Lkotlin/jvm/functions/Function1;Ljeo;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lieo;

    .line 41
    .line 42
    new-instance v3, Lbeo;

    .line 43
    .line 44
    const-class v4, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    .line 45
    .line 46
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v3, v4}, Lbeo;-><init>(Lon4;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lkjl;

    .line 54
    .line 55
    const/16 v5, 0xb

    .line 56
    .line 57
    invoke-direct {v4, v5}, Lkjl;-><init>(I)V

    .line 58
    .line 59
    .line 60
    sget-object v5, Li01;->s:Li01;

    .line 61
    .line 62
    invoke-direct {v2, v3, v4, v5}, Lieo;-><init>(Lbeo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lieo;

    .line 66
    .line 67
    new-instance v4, Laeo;

    .line 68
    .line 69
    const/16 v5, 0xa

    .line 70
    .line 71
    invoke-direct {v4, v5}, Laeo;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lkjl;

    .line 75
    .line 76
    const/16 v6, 0xc

    .line 77
    .line 78
    invoke-direct {v5, v6}, Lkjl;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v4, v5}, Lieo;-><init>(Laeo;Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v1, v2, v3}, Lvwm;-><init>(Lkeo;Lieo;Lieo;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lkll;->a:Lvwm;

    .line 88
    .line 89
    return-void
.end method
