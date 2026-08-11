.class public final Lcpm;
.super Landroidx/datastore/preferences/protobuf/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcpm$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/datastore/preferences/protobuf/s<",
        "Lcpm;",
        "Lcpm$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcpm;

.field private static volatile PARSER:Lkak; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkak<",
            "Lcpm;",
            ">;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:Landroidx/datastore/preferences/protobuf/u$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/u$a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcpm;

    .line 2
    .line 3
    invoke-direct {v0}, Lcpm;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcpm;->DEFAULT_INSTANCE:Lcpm;

    .line 7
    .line 8
    const-class v1, Lcpm;

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/s;->l(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/s;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/s;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/datastore/preferences/protobuf/s;->e()Landroidx/datastore/preferences/protobuf/u$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcpm;->strings_:Landroidx/datastore/preferences/protobuf/u$a;

    .line 9
    .line 10
    return-void
.end method

.method public static n(Lcpm;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcpm;->strings_:Landroidx/datastore/preferences/protobuf/u$a;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/u$a;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcpm;->strings_:Landroidx/datastore/preferences/protobuf/u$a;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    :goto_0
    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/u$a;->b(I)Landroidx/datastore/preferences/protobuf/u$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcpm;->strings_:Landroidx/datastore/preferences/protobuf/u$a;

    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lcpm;->strings_:Landroidx/datastore/preferences/protobuf/u$a;

    .line 29
    .line 30
    invoke-static {p1, p0}, Landroidx/datastore/preferences/protobuf/a;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static o()Lcpm;
    .locals 1

    .line 1
    sget-object v0, Lcpm;->DEFAULT_INSTANCE:Lcpm;

    .line 2
    .line 3
    return-object v0
.end method

.method public static q()Lcpm$a;
    .locals 2

    .line 1
    sget-object v0, Lcpm;->DEFAULT_INSTANCE:Lcpm;

    .line 2
    .line 3
    sget-object v1, Landroidx/datastore/preferences/protobuf/s$c;->e:Landroidx/datastore/preferences/protobuf/s$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcpm;->d(Landroidx/datastore/preferences/protobuf/s$c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/datastore/preferences/protobuf/s$a;

    .line 10
    .line 11
    check-cast v0, Lcpm$a;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final d(Landroidx/datastore/preferences/protobuf/s$c;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroidx/core/app/q;->h()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    sget-object p1, Lcpm;->PARSER:Lkak;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-class v0, Lcpm;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    sget-object p1, Lcpm;->PARSER:Lkak;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Landroidx/datastore/preferences/protobuf/s$b;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object p1, Lcpm;->PARSER:Lkak;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    return-object p1

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1

    .line 38
    :cond_1
    return-object p1

    .line 39
    :pswitch_1
    sget-object p1, Lcpm;->DEFAULT_INSTANCE:Lcpm;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_2
    new-instance p1, Lcpm$a;

    .line 43
    .line 44
    sget-object v0, Lcpm;->DEFAULT_INSTANCE:Lcpm;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/s$a;-><init>(Landroidx/datastore/preferences/protobuf/s;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Lcpm;

    .line 51
    .line 52
    invoke-direct {p1}, Lcpm;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_4
    const-string p1, "strings_"

    .line 57
    .line 58
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    .line 63
    .line 64
    sget-object v1, Lcpm;->DEFAULT_INSTANCE:Lcpm;

    .line 65
    .line 66
    invoke-static {v1, v0, p1}, Landroidx/datastore/preferences/protobuf/s;->j(Landroidx/datastore/preferences/protobuf/s;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :pswitch_5
    const/4 p1, 0x0

    .line 72
    return-object p1

    .line 73
    :pswitch_6
    const/4 p1, 0x1

    .line 74
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p()Landroidx/datastore/preferences/protobuf/u$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcpm;->strings_:Landroidx/datastore/preferences/protobuf/u$a;

    .line 2
    .line 3
    return-object v0
.end method
