.class public abstract La02;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lybk;

.field public static final b:Lpqa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpqa;

    .line 2
    .line 3
    new-instance v1, Lyv1;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Lyv1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lpqa;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, La02;->b:Lpqa;

    .line 13
    .line 14
    return-void
.end method
