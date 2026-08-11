.class public final synthetic Li97;
.super Lqj;
.source "SourceFile"

# interfaces
.implements Ltzc;


# static fields
.field public static final a:Li97;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Li97;

    .line 2
    .line 3
    const-string v4, "<init>(ZLcom/yandex/plus2/sdk/widget/daily/api/DailyAppWidgetSdk$Environment;Ljava/lang/String;Ljava/lang/String;)V"

    .line 4
    .line 5
    const/4 v5, 0x4

    .line 6
    const/4 v1, 0x5

    .line 7
    const-class v2, Lh97;

    .line 8
    .line 9
    const-string v3, "<init>"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lqj;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Li97;->a:Li97;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lc97;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/String;

    .line 12
    .line 13
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    sget p5, Lq97;->p:I

    .line 16
    .line 17
    new-instance p5, Lh97;

    .line 18
    .line 19
    invoke-direct {p5, p1, p2, p3, p4}, Lh97;-><init>(ZLc97;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p5
.end method
