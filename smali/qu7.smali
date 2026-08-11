.class public final Lqu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiu;


# static fields
.field public static final b:Lqu7;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqu7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqu7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqu7;->b:Lqu7;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqu7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lpaf;Lit6;)Lzhu;
    .locals 0

    .line 1
    iget p2, p0, Lqu7;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p1, Lkro;

    .line 10
    .line 11
    invoke-direct {p1}, Lkro;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    invoke-static {p1}, Lkg7;->N(Lpaf;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lbyb;->v(Ljava/lang/Class;)Lzhu;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
