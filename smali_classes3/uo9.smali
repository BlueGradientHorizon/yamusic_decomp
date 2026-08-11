.class public abstract Luo9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwo9;

.field public static final b:Lu0c;

.field public static final c:Lu0c;

.field public static final d:Lrft;

.field public static final e:Lnn9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwo9;

    .line 2
    .line 3
    new-instance v1, Lgp9;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lwo9;-><init>(Lgp9;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Luo9;->a:Lwo9;

    .line 12
    .line 13
    sget-object v0, Lpl9;->b:Lpl9;

    .line 14
    .line 15
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Luo9;->b:Lu0c;

    .line 20
    .line 21
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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
    sput-object v1, Luo9;->c:Lu0c;

    .line 32
    .line 33
    sget-object v1, Lxl9;->D:Lxl9;

    .line 34
    .line 35
    new-instance v2, Lrft;

    .line 36
    .line 37
    invoke-direct {v2, v1, v0}, Lrft;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Luo9;->d:Lrft;

    .line 41
    .line 42
    new-instance v0, Lnn9;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-direct {v0, v1}, Lnn9;-><init>(I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Luo9;->e:Lnn9;

    .line 49
    .line 50
    return-void
.end method
