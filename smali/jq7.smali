.class public final Ljq7;
.super Lj6k;
.source "SourceFile"


# static fields
.field public static final K:Ltro;


# instance fields
.field public final J:Lt9k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lmc5;->X:Lmc5;

    .line 2
    .line 3
    sget-object v1, Lg37;->E:Lg37;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lmbg;->B(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Ltro;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ljq7;->K:Ltro;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(IFLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lj6k;-><init>(IF)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ljq7;->J:Lt9k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final n()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljq7;->J:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method
