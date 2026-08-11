.class public final Lio/appmetrica/analytics/impl/Cf;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Ff;

.field public final synthetic b:Lzxo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:D

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ff;Lzxo;Ljava/lang/String;JDLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Cf;->a:Lio/appmetrica/analytics/impl/Ff;

    .line 2
    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Cf;->b:Lzxo;

    .line 4
    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Cf;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lio/appmetrica/analytics/impl/Cf;->d:J

    .line 8
    .line 9
    iput-wide p6, p0, Lio/appmetrica/analytics/impl/Cf;->e:D

    .line 10
    .line 11
    iput-object p8, p0, Lio/appmetrica/analytics/impl/Cf;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p9, p0, Lio/appmetrica/analytics/impl/Cf;->g:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, La7i;

    .line 2
    .line 3
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Cf;->a:Lio/appmetrica/analytics/impl/Ff;

    .line 4
    .line 5
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Ff;->a:La7i;

    .line 6
    .line 7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Cf;->b:Lzxo;

    .line 8
    .line 9
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Cf;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v3, p0, Lio/appmetrica/analytics/impl/Cf;->d:J

    .line 12
    .line 13
    iget-wide v5, p0, Lio/appmetrica/analytics/impl/Cf;->e:D

    .line 14
    .line 15
    iget-object v7, p0, Lio/appmetrica/analytics/impl/Cf;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lio/appmetrica/analytics/impl/Cf;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface/range {v0 .. v8}, La7i;->reportKeyMetric(Lzxo;Ljava/lang/String;JDLjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
