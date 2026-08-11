.class public final Lxpx;
.super Lgox;
.source "SourceFile"


# static fields
.field private static final zzb:Lxpx;


# instance fields
.field private zzd:Lnox;

.field private zze:Lnox;

.field private zzf:Lnox;

.field private zzg:Lnox;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxpx;

    .line 2
    .line 3
    invoke-direct {v0}, Lxpx;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxpx;->zzb:Lxpx;

    .line 7
    .line 8
    const-class v1, Lxpx;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lgox;->f(Ljava/lang/Class;Lgox;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgox;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lepx;->d:Lepx;

    .line 5
    .line 6
    iput-object v0, p0, Lxpx;->zzd:Lnox;

    .line 7
    .line 8
    iput-object v0, p0, Lxpx;->zze:Lnox;

    .line 9
    .line 10
    iput-object v0, p0, Lxpx;->zzf:Lnox;

    .line 11
    .line 12
    iput-object v0, p0, Lxpx;->zzg:Lnox;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final i(ILgox;)Ljava/lang/Object;
    .locals 8

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    if-eq p1, p2, :cond_3

    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    if-eq p1, p2, :cond_2

    .line 10
    .line 11
    const/4 p2, 0x4

    .line 12
    if-eq p1, p2, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x5

    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lxpx;->zzb:Lxpx;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    new-instance p1, Lilx;

    .line 23
    .line 24
    sget-object p2, Lxpx;->zzb:Lxpx;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lfox;-><init>(Lgox;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance p1, Lxpx;

    .line 31
    .line 32
    invoke-direct {p1}, Lxpx;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_3
    const-string v6, "zzg"

    .line 37
    .line 38
    const-class v7, Lvpx;

    .line 39
    .line 40
    const-string v0, "zzd"

    .line 41
    .line 42
    const-class v1, Lwpx;

    .line 43
    .line 44
    const-string v2, "zze"

    .line 45
    .line 46
    const-class v3, Lvpx;

    .line 47
    .line 48
    const-string v4, "zzf"

    .line 49
    .line 50
    const-class v5, Lwpx;

    .line 51
    .line 52
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p2, Lxpx;->zzb:Lxpx;

    .line 57
    .line 58
    new-instance v0, Lfpx;

    .line 59
    .line 60
    const-string v1, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u001b"

    .line 61
    .line 62
    invoke-direct {v0, p2, v1, p1}, Lfpx;-><init>(Lpnx;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_4
    const/4 p1, 0x1

    .line 67
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method
