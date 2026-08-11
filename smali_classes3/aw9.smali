.class public abstract Law9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu0c;

.field public static final b:Lu0c;

.field public static final c:Lbw9;

.field public static final d:Lrft;

.field public static final e:Ltt9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Law9;->a:Lu0c;

    .line 8
    .line 9
    const-wide/16 v0, 0x1388

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Law9;->b:Lu0c;

    .line 20
    .line 21
    new-instance v0, Lbw9;

    .line 22
    .line 23
    new-instance v1, Lhw9;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lbw9;-><init>(Lhw9;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Law9;->c:Lbw9;

    .line 32
    .line 33
    invoke-static {}, Lnv9;->values()[Lnv9;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lyz0;->y([Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lbs9;->v0:Lbs9;

    .line 42
    .line 43
    new-instance v2, Lrft;

    .line 44
    .line 45
    invoke-direct {v2, v1, v0}, Lrft;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Law9;->d:Lrft;

    .line 49
    .line 50
    new-instance v0, Ltt9;

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ltt9;-><init>(I)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Law9;->e:Ltt9;

    .line 58
    .line 59
    return-void
.end method
