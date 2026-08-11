.class public final Lywu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final b:Lywu;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lywu;

    .line 2
    .line 3
    invoke-direct {v0}, Lywu;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lywu;->b:Lywu;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lywu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([Lrkc;I)V
    .locals 0

    .line 2
    iput p2, p0, Lywu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lywu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const/16 v0, 0x9

    .line 12
    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    const/16 v0, 0x8

    .line 17
    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_2
    const/4 v0, 0x7

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_3
    const/4 v0, 0x6

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_4
    const/4 v0, 0x5

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_5
    sget-wide v0, Lt8v;->b:J

    .line 34
    .line 35
    new-instance v2, Le95;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, Le95;-><init>(J)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
