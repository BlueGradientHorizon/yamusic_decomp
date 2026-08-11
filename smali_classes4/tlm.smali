.class public abstract Ltlm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljeo;

.field public static final b:Lvwm;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lxfm;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lxfm;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lxfm;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, v2}, Lxfm;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljeo;

    .line 14
    .line 15
    sget-object v3, Ltdo;->a:Ltdo;

    .line 16
    .line 17
    new-instance v4, Lnxi;

    .line 18
    .line 19
    const/16 v5, 0x1a

    .line 20
    .line 21
    invoke-direct {v4, v5, v0, v1}, Lnxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0xc

    .line 25
    .line 26
    invoke-direct {v2, v3, v4, v0}, Lgeo;-><init>(Lfeo;Lkotlin/jvm/functions/Function1;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ltlm;->a:Ljeo;

    .line 30
    .line 31
    new-instance v0, Lvwm;

    .line 32
    .line 33
    sget-object v1, Lkeo;->f:Lkeo;

    .line 34
    .line 35
    new-instance v2, Lieo;

    .line 36
    .line 37
    new-instance v3, Lbeo;

    .line 38
    .line 39
    const-class v4, Lcom/yandex/music/shared/player/download2/balancer/RebalancedException;

    .line 40
    .line 41
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v3, v4}, Lbeo;-><init>(Lon4;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lxfm;

    .line 49
    .line 50
    const/4 v5, 0x6

    .line 51
    invoke-direct {v4, v5}, Lxfm;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sget-object v5, Li01;->D:Li01;

    .line 55
    .line 56
    invoke-direct {v2, v3, v4, v5}, Lieo;-><init>(Lbeo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lieo;

    .line 60
    .line 61
    new-instance v4, Laeo;

    .line 62
    .line 63
    const/16 v5, 0xa

    .line 64
    .line 65
    invoke-direct {v4, v5}, Laeo;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lxfm;

    .line 69
    .line 70
    const/4 v6, 0x7

    .line 71
    invoke-direct {v5, v6}, Lxfm;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, v4, v5}, Lieo;-><init>(Laeo;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1, v2, v3}, Lvwm;-><init>(Lkeo;Lieo;Lieo;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Ltlm;->b:Lvwm;

    .line 81
    .line 82
    return-void
.end method
