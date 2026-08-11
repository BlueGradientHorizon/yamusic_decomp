.class public final Lio/appmetrica/analytics/impl/df;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/MviScreen;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/MviScreen;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/df;->a:Lio/appmetrica/analytics/MviScreen;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lio/appmetrica/analytics/MviEventsReporter;

    .line 2
    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/df;->a:Lio/appmetrica/analytics/MviScreen;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lio/appmetrica/analytics/MviEventsReporter;->confirmReporting(Lio/appmetrica/analytics/MviScreen;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method
