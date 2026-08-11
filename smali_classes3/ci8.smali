.class public abstract Lci8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu0c;

.field public static final b:Lu0c;

.field public static final c:Lu0c;

.field public static final d:Lu0c;

.field public static final e:Lrft;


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
    sput-object v0, Lci8;->a:Lu0c;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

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
    move-result-object v1

    .line 19
    sput-object v1, Lci8;->b:Lu0c;

    .line 20
    .line 21
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lci8;->c:Lu0c;

    .line 26
    .line 27
    sget-object v0, Lxh8;->b:Lxh8;

    .line 28
    .line 29
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lci8;->d:Lu0c;

    .line 34
    .line 35
    sget-object v1, Lbc8;->E:Lbc8;

    .line 36
    .line 37
    new-instance v2, Lrft;

    .line 38
    .line 39
    invoke-direct {v2, v1, v0}, Lrft;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lci8;->e:Lrft;

    .line 43
    .line 44
    return-void
.end method
