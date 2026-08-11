.class public final Lbpm;
.super Landroidx/datastore/preferences/protobuf/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbpm$a;,
        Lbpm$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/datastore/preferences/protobuf/s<",
        "Lbpm;",
        "Lbpm$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lbpm;

.field private static volatile PARSER:Lkak; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkak<",
            "Lbpm;",
            ">;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Ldch;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldch<",
            "Ljava/lang/String;",
            "Ldpm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbpm;

    .line 2
    .line 3
    invoke-direct {v0}, Lbpm;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbpm;->DEFAULT_INSTANCE:Lbpm;

    .line 7
    .line 8
    const-class v1, Lbpm;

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
    sget-object v0, Ldch;->b:Ldch;

    .line 5
    .line 6
    iput-object v0, p0, Lbpm;->preferences_:Ldch;

    .line 7
    .line 8
    return-void
.end method

.method public static n(Lbpm;)Ldch;
    .locals 2

    .line 1
    iget-object v0, p0, Lbpm;->preferences_:Ldch;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldch;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ldch;->c()Ldch;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lbpm;->preferences_:Ldch;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lbpm;->preferences_:Ldch;

    .line 14
    .line 15
    return-object p0
.end method

.method public static p()Lbpm$a;
    .locals 2

    .line 1
    sget-object v0, Lbpm;->DEFAULT_INSTANCE:Lbpm;

    .line 2
    .line 3
    sget-object v1, Landroidx/datastore/preferences/protobuf/s$c;->e:Landroidx/datastore/preferences/protobuf/s$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbpm;->d(Landroidx/datastore/preferences/protobuf/s$c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/datastore/preferences/protobuf/s$a;

    .line 10
    .line 11
    check-cast v0, Lbpm$a;

    .line 12
    .line 13
    return-object v0
.end method

.method public static q(Ljava/io/FileInputStream;)Lbpm;
    .locals 1

    .line 1
    sget-object v0, Lbpm;->DEFAULT_INSTANCE:Lbpm;

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/s;->k(Lbpm;Ljava/io/FileInputStream;)Landroidx/datastore/preferences/protobuf/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbpm;

    .line 8
    .line 9
    return-object p0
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
    sget-object p1, Lbpm;->PARSER:Lkak;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-class v0, Lbpm;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    sget-object p1, Lbpm;->PARSER:Lkak;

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
    sput-object p1, Lbpm;->PARSER:Lkak;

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
    sget-object p1, Lbpm;->DEFAULT_INSTANCE:Lbpm;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_2
    new-instance p1, Lbpm$a;

    .line 43
    .line 44
    sget-object v0, Lbpm;->DEFAULT_INSTANCE:Lbpm;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/s$a;-><init>(Landroidx/datastore/preferences/protobuf/s;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Lbpm;

    .line 51
    .line 52
    invoke-direct {p1}, Lbpm;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_4
    const-string p1, "preferences_"

    .line 57
    .line 58
    sget-object v0, Lbpm$b;->a:Landroidx/datastore/preferences/protobuf/a0;

    .line 59
    .line 60
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    .line 65
    .line 66
    sget-object v1, Lbpm;->DEFAULT_INSTANCE:Lbpm;

    .line 67
    .line 68
    invoke-static {v1, v0, p1}, Landroidx/datastore/preferences/protobuf/s;->j(Landroidx/datastore/preferences/protobuf/s;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_5
    const/4 p1, 0x0

    .line 74
    return-object p1

    .line 75
    :pswitch_6
    const/4 p1, 0x1

    .line 76
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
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

.method public final o()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lbpm;->preferences_:Ldch;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
