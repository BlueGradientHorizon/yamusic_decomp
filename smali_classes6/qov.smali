.class public final Lqov;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqov;

.field public static final b:Lpqa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqov;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqov;->a:Lqov;

    .line 7
    .line 8
    new-instance v0, Laov;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, v1}, Laov;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lpqa;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lpqa;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lqov;->b:Lpqa;

    .line 21
    .line 22
    return-void
.end method
