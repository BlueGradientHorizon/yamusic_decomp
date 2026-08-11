.class public final Lqcd;
.super Lkcd;
.source "SourceFile"


# static fields
.field public static final c:Lqcd;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqcd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkcd;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqcd;->c:Lqcd;

    .line 8
    .line 9
    new-instance v0, La0d;

    .line 10
    .line 11
    sget-object v1, Lrib;->e:Lrib;

    .line 12
    .line 13
    invoke-direct {v0, v1}, La0d;-><init>(Lrib;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lqcd;->d:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lqcd;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
