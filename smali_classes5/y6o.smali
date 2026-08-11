.class public final Ly6o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Ly6o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly6o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly6o;->a:Ly6o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final serializer()Ldbf;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldbf;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lk1p;

    .line 2
    .line 3
    const-class v1, Lc7o;

    .line 4
    .line 5
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-class v1, Lb7o;

    .line 10
    .line 11
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v3, 0x1

    .line 16
    move v4, v3

    .line 17
    new-array v3, v4, [Lpaf;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object v1, v3, v5

    .line 21
    .line 22
    new-array v4, v4, [Ldbf;

    .line 23
    .line 24
    sget-object v1, Lz6o;->a:Lz6o;

    .line 25
    .line 26
    aput-object v1, v4, v5

    .line 27
    .line 28
    new-array v5, v5, [Ljava/lang/annotation/Annotation;

    .line 29
    .line 30
    const-string v1, "com.yandex.plus2.sdk.widget.daily.internal.domain.model.rest.RestDailyWidgetResponseBody.Action"

    .line 31
    .line 32
    invoke-direct/range {v0 .. v5}, Lk1p;-><init>(Ljava/lang/String;Lon4;[Lpaf;[Ldbf;[Ljava/lang/annotation/Annotation;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
