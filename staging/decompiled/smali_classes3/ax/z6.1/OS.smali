.class public Lax/z6/OS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/T5/t0;

.field protected final b:Lax/z6/BS;


# direct methods
.method constructor <init>(Lax/z6/BS;Lax/T5/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/OS;->b:Lax/z6/BS;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/OS;->a:Lax/T5/t0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/OS;->a:Lax/T5/t0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/T5/t0;->O()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
