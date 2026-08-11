.class public final synthetic Lgmt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llmt;

.field public final synthetic c:Lwlt;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IILwlt;Llmt;)V
    .locals 0

    .line 1
    iput p2, p0, Lgmt;->a:I

    iput-object p4, p0, Lgmt;->b:Llmt;

    iput-object p3, p0, Lgmt;->c:Lwlt;

    iput p1, p0, Lgmt;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lgmt;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgmt;->c:Lwlt;

    .line 7
    .line 8
    iget v1, p0, Lgmt;->d:I

    .line 9
    .line 10
    iget-object v2, p0, Lgmt;->b:Llmt;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Llmt;->a(Lwlt;I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lgmt;->c:Lwlt;

    .line 19
    .line 20
    iget v1, p0, Lgmt;->d:I

    .line 21
    .line 22
    iget-object v2, p0, Lgmt;->b:Llmt;

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Llmt;->a(Lwlt;I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
