.class public final Lio/appmetrica/analytics/locationinternal/impl/d2;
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
.method public final a(Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;)Lio/appmetrica/analytics/locationinternal/impl/Y0;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/Y0;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/Y0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;->maxIntervalSeconds:I

    .line 7
    .line 8
    iput v1, v0, Lio/appmetrica/analytics/locationinternal/impl/Y0;->a:I

    .line 9
    .line 10
    iget p1, p1, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;->exponentialMultiplier:I

    .line 11
    .line 12
    iput p1, v0, Lio/appmetrica/analytics/locationinternal/impl/Y0;->b:I

    .line 13
    .line 14
    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/locationinternal/impl/Y0;)Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/Y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 15
    new-instance v0, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iget v1, p1, Lio/appmetrica/analytics/locationinternal/impl/Y0;->a:I

    iget p1, p1, Lio/appmetrica/analytics/locationinternal/impl/Y0;->b:I

    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;-><init>(II)V

    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/d2;->a(Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;)Lio/appmetrica/analytics/locationinternal/impl/Y0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lio/appmetrica/analytics/locationinternal/impl/Y0;

    .line 2
    .line 3
    new-instance v0, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    .line 4
    .line 5
    iget v1, p1, Lio/appmetrica/analytics/locationinternal/impl/Y0;->a:I

    .line 6
    .line 7
    iget p1, p1, Lio/appmetrica/analytics/locationinternal/impl/Y0;->b:I

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;-><init>(II)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
