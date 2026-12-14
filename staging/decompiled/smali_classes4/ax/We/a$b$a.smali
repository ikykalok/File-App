.class abstract Lax/We/a$b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/We/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "a"
.end annotation


# instance fields
.field final a:[S

.field final synthetic b:Lax/We/a$b;


# direct methods
.method constructor <init>(Lax/We/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/We/a$b$a;->b:Lax/We/a$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x300

    .line 7
    .line 8
    new-array p1, p1, [S

    .line 9
    .line 10
    iput-object p1, p0, Lax/We/a$b$a;->a:[S

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/We/a$b$a;->a:[S

    .line 2
    .line 3
    invoke-static {v0}, Lax/Xe/a;->a([S)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
