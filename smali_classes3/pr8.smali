.class public abstract Lpr8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu0c;

.field public static final b:Lu0c;

.field public static final c:Lu0c;

.field public static final d:Lrft;

.field public static final e:Lrd8;

.field public static final f:Lrd8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide/16 v0, 0xc8

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lpr8;->a:Lu0c;

    .line 12
    .line 13
    sget-object v0, Lao8;->f:Lao8;

    .line 14
    .line 15
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lpr8;->b:Lu0c;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sput-object v1, Lpr8;->c:Lu0c;

    .line 32
    .line 33
    sget-object v1, Lwn8;->B:Lwn8;

    .line 34
    .line 35
    new-instance v2, Lrft;

    .line 36
    .line 37
    invoke-direct {v2, v1, v0}, Lrft;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lpr8;->d:Lrft;

    .line 41
    .line 42
    new-instance v0, Lrd8;

    .line 43
    .line 44
    const/16 v1, 0xc

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lrd8;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lpr8;->e:Lrd8;

    .line 50
    .line 51
    new-instance v0, Lrd8;

    .line 52
    .line 53
    const/16 v1, 0xd

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lrd8;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lpr8;->f:Lrd8;

    .line 59
    .line 60
    return-void
.end method
