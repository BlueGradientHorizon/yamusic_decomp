.class public final La3p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La3p;

.field public static final b:Lqgr;

.field public static final c:Lpqa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La3p;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La3p;->a:La3p;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, La3p;->b:Lqgr;

    .line 15
    .line 16
    new-instance v0, Lf9o;

    .line 17
    .line 18
    const/16 v1, 0xd

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lf9o;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lpqa;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lpqa;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, La3p;->c:Lpqa;

    .line 29
    .line 30
    return-void
.end method
