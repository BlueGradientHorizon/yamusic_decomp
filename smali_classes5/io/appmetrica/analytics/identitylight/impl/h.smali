.class public final Lio/appmetrica/analytics/identitylight/impl/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/identitylight/impl/f;)Lio/appmetrica/analytics/identitylight/impl/d;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/identitylight/impl/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 15
    new-instance v0, Lio/appmetrica/analytics/identitylight/impl/d;

    iget-boolean v1, p1, Lio/appmetrica/analytics/identitylight/impl/f;->a:Z

    iget-wide v2, p1, Lio/appmetrica/analytics/identitylight/impl/f;->b:J

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/identitylight/impl/d;-><init>(ZJ)V

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/identitylight/impl/d;)Lio/appmetrica/analytics/identitylight/impl/f;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/identitylight/impl/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/identitylight/impl/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/appmetrica/analytics/identitylight/impl/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p1, Lio/appmetrica/analytics/identitylight/impl/d;->a:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lio/appmetrica/analytics/identitylight/impl/f;->a:Z

    .line 9
    .line 10
    iget-wide v1, p1, Lio/appmetrica/analytics/identitylight/impl/d;->b:J

    .line 11
    .line 12
    iput-wide v1, v0, Lio/appmetrica/analytics/identitylight/impl/f;->b:J

    .line 13
    .line 14
    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/identitylight/impl/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/identitylight/impl/h;->a(Lio/appmetrica/analytics/identitylight/impl/d;)Lio/appmetrica/analytics/identitylight/impl/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lio/appmetrica/analytics/identitylight/impl/f;

    .line 2
    .line 3
    new-instance v0, Lio/appmetrica/analytics/identitylight/impl/d;

    .line 4
    .line 5
    iget-boolean v1, p1, Lio/appmetrica/analytics/identitylight/impl/f;->a:Z

    .line 6
    .line 7
    iget-wide v2, p1, Lio/appmetrica/analytics/identitylight/impl/f;->b:J

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/identitylight/impl/d;-><init>(ZJ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
